import 'dart:convert';
import 'package:http/http.dart' as http;

/// Service để detect location của user dựa trên IP address
class LocationService {
  // ✅ DANH SÁCH API - Gọi trực tiếp từ Flutter app
  static const List<Map<String, dynamic>> _apis = [
    {
      'name': 'ipwhois.app',
      'url': 'https://ipwhois.app/json/',
      'countryKey': 'country_code',
      'countryNameKey': 'country',
      'cityKey': 'city',
    },
    {
      'name': 'ip-api.com',
      'url': 'http://ip-api.com/json',
      'countryKey': 'countryCode',
      'countryNameKey': 'country',
      'cityKey': 'city',
    },
    {
      'name': 'ipapi.co',
      'url': 'https://ipapi.co/json/',
      'countryKey': 'country_code',
      'countryNameKey': 'country_name',
      'cityKey': 'city',
    },
    {
      'name': 'api.country.is',
      'url': 'https://api.country.is',
      'countryKey': 'country',
      'countryNameKey': 'country',
      'cityKey': 'city',
    },
  ];

  static const Duration _timeout = Duration(seconds: 10);

  /// Lấy giá trị nested từ Map
  static dynamic _getNestedValue(Map<String, dynamic> data, String key) {
    if (!key.contains('.')) {
      return data[key];
    }

    final keys = key.split('.');
    dynamic value = data;
    for (final k in keys) {
      if (value is Map) {
        value = value[k];
      } else {
        return null;
      }
    }
    return value;
  }

  /// Kiểm tra user có ở nước ngoài không (không phải VN)
  ///
  /// Returns:
  /// - true: User ở nước ngoài
  /// - false: User ở Việt Nam hoặc không detect được
  static Future<bool> isUserOutsideVietnam() async {
    print('🌐 Đang detect location (gọi API trực tiếp)...');

    // Thử từng API cho đến khi có kết quả
    for (var i = 0; i < _apis.length; i++) {
      try {
        final api = _apis[i];
        print('🌍 API ${i + 1}/${_apis.length}: ${api['name']}');

        final response = await http
            .get(Uri.parse(api['url'] as String))
            .timeout(_timeout);

        print('📡 Response status: ${response.statusCode}');

        if (response.statusCode == 200) {
          final data = jsonDecode(response.body);

          print('🔍 Raw response: $data');

          final String? countryCode =
              _getNestedValue(data, api['countryKey'] as String) as String?;
          final String? countryName =
              _getNestedValue(data, api['countryNameKey'] as String) as String?;
          final String? city =
              _getNestedValue(data, api['cityKey'] as String) as String?;

          // Lấy IP nếu có
          final String? ip =
              data['ip'] as String? ??
              data['query'] as String? ??
              data['ipAddress'] as String?;

          print('📍 Country: $countryName ($countryCode)');
          print('🏙️ City: $city');
          print('🌐 IP: $ip');

          if (countryCode != null && countryCode.isNotEmpty) {
            final bool isOutside =
                countryCode.toUpperCase() != 'VN' &&
                countryCode.toLowerCase() != 'vietnam' &&
                countryName?.toLowerCase() != 'vietnam' &&
                countryName?.toLowerCase() != 'viet nam';

            print(
              '✅ API ${i + 1} kết quả: ${isOutside ? "Nước ngoài ($countryCode)" : "Việt Nam"}',
            );
            return isOutside;
          } else {
            print('⚠️ API ${i + 1} không trả về country_code hợp lệ');
            continue;
          }
        } else if (response.statusCode == 429) {
          print('⚠️ API ${i + 1} bị rate limit (429), thử tiếp...');
          continue;
        } else {
          print('⚠️ API ${i + 1} status ${response.statusCode}');
          continue;
        }
      } catch (e) {
        print('❌ API ${i + 1} failed: $e');
        if (i < _apis.length - 1) {
          print('🔄 Thử API tiếp theo...');
        }
        continue;
      }
    }

    // ✅ Tất cả API đều fail → Mặc định: Việt Nam
    print('❌ Tất cả ${_apis.length} API đều fail → Mặc định: Việt Nam');
    return false;
  }

  /// Kiểm tra user có ở Việt Nam không
  ///
  /// Returns:
  /// - true: User ở Việt Nam
  /// - false: User ở nước ngoài
  static Future<bool> isUserInVietnam() async {
    final isOutside = await isUserOutsideVietnam();
    return !isOutside;
  }

  /// Lấy country code của user
  ///
  /// Returns:
  /// - String: Country code (VN, US, JP, etc.)
  /// - 'VN': Mặc định nếu không detect được
  static Future<String> getCountryCode() async {
    for (var i = 0; i < _apis.length; i++) {
      try {
        final api = _apis[i];
        final response = await http
            .get(Uri.parse(api['url'] as String))
            .timeout(_timeout);

        if (response.statusCode == 200) {
          final data = jsonDecode(response.body);
          final String? countryCode =
              _getNestedValue(data, api['countryKey'] as String) as String?;

          if (countryCode != null && countryCode.isNotEmpty) {
            return countryCode.toUpperCase();
          }
        }
      } catch (e) {
        continue;
      }
    }
    return 'VN'; // Mặc định
  }

  /// Lấy thông tin location đầy đủ
  ///
  /// Returns Map với các thông tin:
  /// - country_code/countryCode: Mã quốc gia
  /// - country/country_name: Tên quốc gia
  /// - city: Thành phố
  /// - ip/query: IP address
  static Future<Map<String, dynamic>> getFullLocationInfo() async {
    for (var i = 0; i < _apis.length; i++) {
      try {
        final api = _apis[i];
        final response = await http
            .get(Uri.parse(api['url'] as String))
            .timeout(_timeout);

        if (response.statusCode == 200) {
          return jsonDecode(response.body) as Map<String, dynamic>;
        }
      } catch (e) {
        continue;
      }
    }
    return {'error': 'All APIs failed'};
  }

  /// Check user có ở một list các quốc gia không
  ///
  /// Parameters:
  /// - countryCodes: List các country code cần check (VD: ['VN', 'TH', 'LA'])
  ///
  /// Returns:
  /// - true: User ở trong list
  /// - false: User không ở trong list
  static Future<bool> isUserInCountries(List<String> countryCodes) async {
    try {
      final String currentCountry = await getCountryCode();
      return countryCodes.contains(currentCountry.toUpperCase());
    } catch (e) {
      print('❌ Error checking countries: $e');
      return false;
    }
  }
}
