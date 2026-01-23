import java.util.Properties  
import java.io.FileInputStream


plugins {
    id("com.android.application")
    id("kotlin-android")
    // The Flutter Gradle Plugin must be applied after the Android and Kotlin Gradle plugins.
    id("dev.flutter.flutter-gradle-plugin")
}

android {
    namespace = "app.caldwellreece.quizcaamrapp"
    compileSdk = flutter.compileSdkVersion
    ndkVersion = flutter.ndkVersion

    compileOptions {
        sourceCompatibility = JavaVersion.VERSION_17
        targetCompatibility = JavaVersion.VERSION_17
    }

    kotlin {
    compilerOptions {
            jvmTarget.set(org.jetbrains.kotlin.gradle.dsl.JvmTarget.JVM_17)
        }
    }
    signingConfigs {
        create("config") {
            val keystorePropertiesFile = rootProject.file("keystore.properties")
            val keystoreProperties = Properties()
            keystoreProperties.load(FileInputStream(keystorePropertiesFile))
            keyAlias = keystoreProperties["keyAlias"] as String
            keyPassword = keystoreProperties["keyPassword"] as String
            storeFile = file(keystoreProperties["storeFile"] as String)
            storePassword = keystoreProperties["storePassword"] as String
        }
    }


    defaultConfig {
        applicationId = "app.caldwellreece.quizcaamrapp"
        minSdk = 24
        targetSdk = 36
        versionCode = 3
        versionName = "1.0.03"

        ndk {
            abiFilters.clear()
            abiFilters.addAll(listOf("armeabi-v7a", "arm64-v8a", "x86_64"))
        }
}

     buildTypes {
        release {
            signingConfig = signingConfigs.getByName("config")
            isMinifyEnabled = false
            isShrinkResources = false
            
            // ⭐ THÊM PHẦN NÀY - Debug symbols cho 16KB compatibility
            ndk {
                debugSymbolLevel = "FULL"
            }
        }
        
        // ⭐ THÊM PHẦN NÀY - Cấu hình cho debug build
        debug {
            ndk {
                debugSymbolLevel = "FULL"
            }
        }
    }
    
    // ⭐ THÊM PHẦN NÀY - Packaging options
    packaging {
        jniLibs {
            useLegacyPackaging = false
        }
    }
}

flutter {
    source = "../.."
    }
