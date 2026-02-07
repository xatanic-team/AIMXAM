-keep class com.dtsfreefireth.** { *; }
-keep class * extends java.lang.annotation.Annotation { *; }
-keepclasseswithmembernames class * {
    native <methods>;
}
-keep public class * extends android.webkit.WebViewClient
-keep class android.webkit.WebView { *; }