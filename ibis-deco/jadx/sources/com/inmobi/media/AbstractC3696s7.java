package com.inmobi.media;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.nl3;

/* JADX INFO: renamed from: com.inmobi.media.s7 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3696s7 extends WebViewClient {

    /* JADX INFO: renamed from: a */
    public final InterfaceC3047am f33132a;

    /* JADX INFO: renamed from: c */
    public boolean f33134c;

    /* JADX INFO: renamed from: d */
    public boolean f33135d;

    /* JADX INFO: renamed from: b */
    public int f33133b = -1;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f33136e = new AtomicBoolean(false);

    public AbstractC3696s7(InterfaceC3047am interfaceC3047am) {
        this.f33132a = interfaceC3047am;
    }

    /* JADX INFO: renamed from: a */
    public final void m22985a(WebView webView) {
        this.f33136e.set(true);
        webView.postDelayed(new nl3(this, 16), 1000L);
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        if (this.f33135d) {
            this.f33135d = false;
            if (webView != null) {
                webView.clearHistory();
            }
        }
        super.onPageFinished(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        webView.getClass();
        renderProcessGoneDetail.getClass();
        if (Build.VERSION.SDK_INT < 26) {
            return false;
        }
        AbstractC3827vr.m23283a((byte) 1, "BaseWebViewClient", "WebView crash detected, destroying ad");
        InterfaceC3047am interfaceC3047am = this.f33132a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21683b("BaseWebViewClient", "onRenderProcessGone - WebView crash detected, destroying ad ");
        }
        webView.destroy();
        return true;
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        webView.getClass();
        webResourceRequest.getClass();
        InterfaceC3047am interfaceC3047am = this.f33132a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("BaseWebViewClient", "shouldInterceptRequest - url - " + webResourceRequest.getUrl() + ", method - " + webResourceRequest.getMethod() + ", isMainFrame - " + webResourceRequest.isForMainFrame());
        }
        int i = this.f33133b;
        if (-1 != i) {
            if (i > 0) {
                this.f33133b = i - 1;
            } else if (!this.f33134c) {
                new Handler(Looper.getMainLooper()).post(new RunnableC3833vx(webView));
                this.f33134c = true;
                if (webView instanceof b70) {
                    ((b70) webView).m21555I();
                }
            }
        }
        WebResourceResponse webResourceResponseM22733a = pm0.m22733a(webResourceRequest, this.f33132a);
        return webResourceResponseM22733a == null ? super.shouldInterceptRequest(webView, webResourceRequest) : webResourceResponseM22733a;
    }

    /* JADX INFO: renamed from: a */
    public static final void m22984a(AbstractC3696s7 abstractC3696s7) {
        abstractC3696s7.f33136e.set(false);
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        int i;
        webView.getClass();
        str.getClass();
        C3776ud.f33503a.getClass();
        if (!C3776ud.m23196x() && -1 != (i = this.f33133b)) {
            if (i > 0) {
                this.f33133b = i - 1;
            } else if (!this.f33134c) {
                new Handler(Looper.getMainLooper()).post(new RunnableC3833vx(webView));
                this.f33134c = true;
                if (webView instanceof b70) {
                    ((b70) webView).m21555I();
                }
            }
        }
        WebResourceResponse webResourceResponseM22734a = pm0.m22734a(str, this.f33132a);
        return webResourceResponseM22734a == null ? super.shouldInterceptRequest(webView, str) : webResourceResponseM22734a;
    }
}
