package jp.fluct.fluctsdk.internal.p136d0;

import android.content.Context;
import android.inputmethodservice.InputMethodService;
import android.os.Build;
import android.webkit.WebChromeClient;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.annotation.NonNull;
import jp.fluct.fluctsdk.internal.C7731g;
import jp.fluct.fluctsdk.shared.LogWriter;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.j */
/* JADX INFO: loaded from: classes2.dex */
public class C7709j {

    /* JADX INFO: renamed from: a */
    public final Context f31111a;

    /* JADX INFO: renamed from: b */
    public final WebChromeClient f31112b;

    /* JADX INFO: renamed from: c */
    public final WebViewClient f31113c;

    /* JADX INFO: renamed from: d */
    public final boolean f31114d;

    /* JADX INFO: renamed from: e */
    public final LogWriter f31115e;

    public C7709j(@NonNull Context context, @NonNull WebChromeClient webChromeClient, @NonNull WebViewClient webViewClient, @NonNull LogWriter logWriter) {
        this(context, webChromeClient, webViewClient, C7731g.m24691d(), logWriter);
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public WebView m24587a() {
        WebView webView = new WebView(this.f31111a);
        WebSettings settings = webView.getSettings();
        settings.setPluginState(WebSettings.PluginState.ON);
        settings.setAllowFileAccess(false);
        settings.setAllowContentAccess(false);
        settings.setAllowFileAccessFromFileURLs(false);
        settings.setAllowUniversalAccessFromFileURLs(false);
        webView.setWebChromeClient(this.f31112b);
        webView.setHorizontalScrollBarEnabled(false);
        webView.setHorizontalScrollbarOverlay(false);
        webView.setVerticalScrollBarEnabled(false);
        webView.setVerticalScrollbarOverlay(false);
        webView.setScrollContainer(false);
        settings.setSupportZoom(false);
        settings.setJavaScriptEnabled(true);
        settings.setDomStorageEnabled(true);
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 17) {
            settings.setMediaPlaybackRequiresUserGesture(false);
        }
        webView.setBackgroundColor(0);
        webView.setWebViewClient(this.f31113c);
        Context context = this.f31111a;
        if (context instanceof InputMethodService) {
            settings.setDatabasePath(context.getDir("databases_ims", 0).getAbsolutePath());
        } else if (i9 < 19) {
            settings.setDatabasePath(context.getDir("databases", 0).getAbsolutePath());
        }
        if (!this.f31114d || i9 < 19) {
            this.f31115e.debug("WebViewFactory", "WebContentsDebugging is disabled.");
        } else {
            WebView.setWebContentsDebuggingEnabled(true);
            this.f31115e.debug("WebViewFactory", "WebContentsDebugging is enabled.");
        }
        return webView;
    }

    public C7709j(@NonNull Context context, @NonNull WebChromeClient webChromeClient, @NonNull WebViewClient webViewClient, boolean z8, @NonNull LogWriter logWriter) {
        this.f31111a = context;
        this.f31112b = webChromeClient;
        this.f31113c = webViewClient;
        this.f31114d = z8;
        this.f31115e = logWriter;
    }
}
