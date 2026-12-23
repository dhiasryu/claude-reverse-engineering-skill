package jp.fluct.fluctsdk.shared.webview;

import android.content.Context;
import android.inputmethodservice.InputMethodService;
import android.webkit.WebChromeClient;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import jp.fluct.fluctsdk.shared.LogWriter;

/* JADX INFO: loaded from: classes4.dex */
public class WebViewFactory {
    private static final String TAG = "WebViewFactory";
    private final WebChromeClient chrome;
    private final WebViewClient client;
    private final Context context;
    private final boolean isSdkDevelopment;
    private final LogWriter log;

    public WebViewFactory(Context context, LogWriter logWriter, boolean z, WebChromeClient webChromeClient, WebViewClient webViewClient) {
        this.context = context;
        this.log = logWriter;
        this.isSdkDevelopment = z;
        this.chrome = webChromeClient;
        this.client = webViewClient;
    }

    private static void configureDatabase(Context context, WebSettings webSettings) {
        if (context instanceof InputMethodService) {
            webSettings.setDatabasePath(context.getDir("databases_ims", 0).getAbsolutePath());
        }
    }

    private static void configureMixedContent(boolean z, WebSettings webSettings) {
        if (z) {
            webSettings.setMixedContentMode(0);
        }
    }

    private static void configureWebDebugger(boolean z, LogWriter logWriter) {
        if (!z) {
            logWriter.debug(TAG, "WebContentsDebugging is disabled.");
        } else {
            WebView.setWebContentsDebuggingEnabled(true);
            logWriter.debug(TAG, "WebContentsDebugging is enabled.");
        }
    }

    public WebView create() {
        WebView webView = new WebView(this.context);
        webView.setWebChromeClient(this.chrome);
        webView.setWebViewClient(this.client);
        enablePlugin(webView.getSettings());
        disableFileAccess(webView.getSettings());
        configureMixedContent(this.isSdkDevelopment, webView.getSettings());
        disableScroll(webView);
        disableZoom(webView.getSettings());
        enableJavaScript(webView.getSettings());
        enableMediaPlayback(webView.getSettings());
        webView.setBackgroundColor(0);
        configureDatabase(this.context, webView.getSettings());
        configureWebDebugger(this.isSdkDevelopment, this.log);
        return webView;
    }

    private static void disableFileAccess(WebSettings webSettings) {
        webSettings.setAllowFileAccess(false);
        webSettings.setAllowContentAccess(false);
        webSettings.setAllowFileAccessFromFileURLs(false);
        webSettings.setAllowUniversalAccessFromFileURLs(false);
    }

    private static void disableScroll(WebView webView) {
        webView.setHorizontalScrollBarEnabled(false);
        webView.setHorizontalScrollbarOverlay(false);
        webView.setVerticalScrollBarEnabled(false);
        webView.setVerticalScrollbarOverlay(false);
        webView.setScrollContainer(false);
    }

    private static void disableZoom(WebSettings webSettings) {
        webSettings.setSupportZoom(false);
    }

    private static void enableJavaScript(WebSettings webSettings) {
        webSettings.setJavaScriptEnabled(true);
        webSettings.setDomStorageEnabled(true);
    }

    private static void enableMediaPlayback(WebSettings webSettings) {
        webSettings.setMediaPlaybackRequiresUserGesture(false);
    }

    private static void enablePlugin(WebSettings webSettings) {
        webSettings.setPluginState(WebSettings.PluginState.ON);
    }
}
