package com.bytedance.sdk.component.p075ra;

import android.graphics.Bitmap;
import android.net.http.SslError;
import android.os.Build;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SslErrorHandler;
import android.webkit.WebBackForwardList;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.component.ra.gf */
/* JADX INFO: loaded from: classes.dex */
public class C1350gf extends WebViewClient {
    private final kgy.InterfaceC5767kgy ahm;
    private final WebViewClient kgy;

    /* JADX INFO: renamed from: rz */
    private final List<String> f9701rz;

    public C1350gf(kgy.InterfaceC5767kgy interfaceC5767kgy, WebViewClient webViewClient, List<String> list) {
        this.ahm = interfaceC5767kgy;
        this.kgy = webViewClient;
        this.f9701rz = list;
    }

    private int kgy(WebView webView) {
        try {
            WebBackForwardList webBackForwardListCopyBackForwardList = webView.copyBackForwardList();
            if (webBackForwardListCopyBackForwardList != null) {
                return webBackForwardListCopyBackForwardList.getCurrentIndex() + 1;
            }
            return -1;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "bOsvowq5fuSMQ9JTmCGyJ0P3", "XOs5thaue8KOXudcixSJJl/rNQ==", 107);
            return -1;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        this.kgy.onPageFinished(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        kgy.InterfaceC5767kgy interfaceC5767kgy = this.ahm;
        if (interfaceC5767kgy != null) {
            interfaceC5767kgy.kgy(kgy(webView));
        }
        this.kgy.onPageStarted(webView, str, bitmap);
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        this.kgy.onReceivedError(webView, webResourceRequest, webResourceError);
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        this.kgy.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        this.kgy.onReceivedSslError(webView, sslErrorHandler, sslError);
    }

    @Override // android.webkit.WebViewClient
    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        return Build.VERSION.SDK_INT >= 26 ? this.kgy.onRenderProcessGone(webView, renderProcessGoneDetail) : super.onRenderProcessGone(webView, renderProcessGoneDetail);
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        kgy.InterfaceC5767kgy interfaceC5767kgy;
        if (ahm.kgy(this.f9701rz, webResourceRequest.getUrl().toString()) && (interfaceC5767kgy = this.ahm) != null) {
            interfaceC5767kgy.kgy();
        }
        return this.kgy.shouldInterceptRequest(webView, webResourceRequest);
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        kgy.InterfaceC5767kgy interfaceC5767kgy = this.ahm;
        if (interfaceC5767kgy != null) {
            interfaceC5767kgy.kgy();
        }
        return this.kgy.shouldOverrideUrlLoading(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, int i, String str, String str2) {
        this.kgy.onReceivedError(webView, i, str, str2);
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        return this.kgy.shouldInterceptRequest(webView, str);
    }
}
