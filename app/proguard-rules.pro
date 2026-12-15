# Keep the WebView JavaScript bridge methods used by ledger.html.
-keepclassmembers class com.felix.ledger.MainActivity$FileBridge {
    @android.webkit.JavascriptInterface <methods>;
}
