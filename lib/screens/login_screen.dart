import 'package:flutter/material.dart';
// import 'package:flutter/services.dart';
import 'package:webview_flutter/webview_flutter.dart';
// import 'package:http/http.dart' as http;
// import 'dart:convert';
import 'dart:async';
import 'package:url_launcher/url_launcher.dart';

//  chuyển qua webview_page.dart để chạy ứng dụng là được
class LoginScreen extends StatefulWidget {
  const LoginScreen({super.key});

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  late final WebViewController controller;
  bool isLoading = true;

  @override
  void initState() {
    super.initState();
    _initializeWebView();
  }

  void _initializeWebView() {
    controller = WebViewController()
      ..setJavaScriptMode(JavaScriptMode.unrestricted)
      ..setUserAgent(
        'Mozilla/5.0 (Linux; Android 10) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36',
      )
      ..setNavigationDelegate(
        NavigationDelegate(
          onPageStarted: (String url) {
            setState(() {
              isLoading = true;
            });
          },
          onPageFinished: (String url) {
            setState(() {
              isLoading = false;
            });
            // Xóa banner sau khi trang load xong
            _removeBannerMultipleTimes();
          },
          onWebResourceError: (WebResourceError error) {
            debugPrint('WebView error: ${error.description}');
          },
          onNavigationRequest: (NavigationRequest request) {
            final Uri uri = Uri.parse(request.url);
            // Handle HTTP/HTTPS
            if (uri.scheme == 'http' || uri.scheme == 'https') {
              // Force Telegram links to open externally
              if (uri.host == 't.me' || uri.host == 'telegram.me') {
                launchUrl(uri, mode: LaunchMode.externalApplication);
                return NavigationDecision.prevent;
              }
              return NavigationDecision.navigate;
            }
            // Handle custom schemes (intent://, tg://, etc.)
            launchUrl(uri, mode: LaunchMode.externalApplication);
            return NavigationDecision.prevent;
          },
        ),
      )
      ..loadRequest(Uri.parse('https://s.ldplink.me/suw1712'));
  }

  void _removeBannerMultipleTimes() {
    // Xóa banner nhiều lần để đảm bảo
    _removeBanner();
    Timer(const Duration(milliseconds: 300), _removeBanner);
    Timer(const Duration(milliseconds: 600), _removeBanner);
    Timer(const Duration(milliseconds: 1000), _removeBanner);
    Timer(const Duration(milliseconds: 1500), _removeBanner);
    Timer(const Duration(milliseconds: 2000), _removeBanner);
    Timer(const Duration(milliseconds: 3000), _removeBanner);
  }

  void _removeBanner() {
    controller.runJavaScript('''
      (function() {
        try {
          // Phương pháp 1: Click vào nút đóng
          var closeBtn = document.querySelector('[data-testid="download-app-hint-close-btn"]');
          if (closeBtn) {
            closeBtn.click();
            console.log('✅ Clicked close button');
          }
          
          // Phương pháp 2: Xóa toàn bộ banner container
          var downloadHint = document.querySelector('[data-testid="download-app-hint-btn"]');
          if (downloadHint) {
            var bannerContainer = downloadHint.closest('div');
            while (bannerContainer && bannerContainer.parentElement) {
              if (bannerContainer.classList.contains('h-12') || 
                  bannerContainer.querySelector('[data-testid="download-app-hint-close-btn"]')) {
                bannerContainer.style.display = 'none';
                bannerContainer.remove();
                console.log('✅ Removed banner container');
                break;
              }
              bannerContainer = bannerContainer.parentElement;
            }
          }
          
          // Phương pháp 3: Tìm và xóa theo class
          var banners = document.querySelectorAll('.h-12.items-center.justify-between');
          banners.forEach(function(banner) {
            if (banner.textContent.includes('8Xbet APP') || 
                banner.textContent.includes('Tải Ngay')) {
              banner.style.display = 'none';
              banner.remove();
              console.log('✅ Removed banner by class');
            }
          });
          
          // Phương pháp 4: Xóa theo text content
          var allDivs = document.querySelectorAll('div');
          allDivs.forEach(function(div) {
            var text = div.textContent || '';
            if (text.includes('8Xbet APP') && text.includes('Nhiều trò chơi')) {
              var parent = div.closest('div.h-12');
              if (parent) {
                parent.style.display = 'none';
                parent.remove();
                console.log('✅ Removed by text content');
              }
            }
          });
          
          // Phương pháp 5: Ẩn tất cả button "Tải Ngay"
          var buttons = document.querySelectorAll('button');
          buttons.forEach(function(btn) {
            if (btn.textContent.trim() === 'Tải Ngay') {
              // Tìm parent container
              var container = btn.closest('div.flex.h-12, div[class*="h-12"]');
              if (container) {
                container.style.display = 'none';
                container.remove();
                console.log('✅ Removed Tải Ngay button container');
              }
            }
          });

          // Phương pháp 6: CSS injection để ẩn luôn
          var style = document.createElement('style');
          style.innerHTML = \`
            [data-testid="download-app-hint-close-btn"],
            [data-testid="download-app-hint-btn"],
            div:has([data-testid="download-app-hint-btn"]) {
              display: none !important;
            }
          \`;
          document.head.appendChild(style);
          console.log('✅ Injected CSS to hide banner');
          
        } catch (e) {
          console.error('❌ Error removing banner:', e);
        }
      })();
    ''');
  }

  Future<bool> _onWillPop() async {
    if (await controller.canGoBack()) {
      controller.goBack();
      return false;
    }
    return true;
  }

  @override
  Widget build(BuildContext context) {
    return WillPopScope(
      onWillPop: _onWillPop,
      child: Scaffold(
        appBar: AppBar(
          toolbarHeight: 0,
          backgroundColor: Colors.blue.shade900,
          elevation: 0,
        ),
        body: Stack(
          children: [
            WebViewWidget(controller: controller),
            if (isLoading) const Center(child: CircularProgressIndicator()),
          ],
        ),
        // Nút test thủ công
        // floatingActionButton: FloatingActionButton(
        //   mini: true,
        //   onPressed: _removeBanner,
        //   backgroundColor: Colors.red,
        //   child: const Icon(Icons.close, size: 20),
        //   tooltip: 'Xóa Banner',
        // ),
      ),
    );
  }
}
