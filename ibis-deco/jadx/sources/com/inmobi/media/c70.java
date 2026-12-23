package com.inmobi.media;

import android.graphics.Bitmap;
import android.net.http.SslError;
import android.os.Build;
import android.os.SystemClock;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import java.util.Map;
import p000.AbstractC5618wx;
import p000.cy0;
import p000.eh3;
import p000.fe1;
import p000.ts2;

/* JADX INFO: loaded from: classes3.dex */
public final class c70 extends AbstractC3696s7 {

    /* JADX INFO: renamed from: f */
    public final l70 f30613f;

    /* JADX INFO: renamed from: g */
    public final cy0 f30614g;

    /* JADX INFO: renamed from: h */
    public boolean f30615h;

    /* JADX INFO: renamed from: i */
    public final String f30616i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c70(l70 l70Var, InterfaceC3047am interfaceC3047am, cy0 cy0Var) {
        super(interfaceC3047am);
        cy0Var.getClass();
        this.f30613f = l70Var;
        this.f30614g = cy0Var;
        this.f30616i = "redirect";
    }

    /* JADX INFO: renamed from: a */
    public final boolean m21718a(WebView webView, String str) {
        boolean z;
        InterfaceC3047am interfaceC3047am = this.f33132a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("RenderViewClient", AbstractC5618wx.m33253l("onShouldOverrideUrlLoading  - url - ", str));
        }
        if (webView instanceof b70) {
            b70 b70Var = (b70) webView;
            z = true;
            if (!b70Var.mo21598a()) {
                b70Var.mo21588a(this.f30616i);
                return true;
            }
            InterfaceC3047am interfaceC3047am2 = this.f33132a;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("RenderViewClient", "Placement type:  " + ((int) b70Var.getPlacementType()) + "  url:" + str);
            }
            m21717a(b70Var, str);
        } else {
            z = false;
        }
        InterfaceC3047am interfaceC3047am3 = this.f33132a;
        if (interfaceC3047am3 != null) {
            ((C3084bm) interfaceC3047am3).m21679a("RenderViewClient", "Override URL loading :" + str + " returned " + z);
        }
        return z;
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        InterfaceC3047am interfaceC3047am = this.f33132a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("RenderViewClient", AbstractC5618wx.m33253l("Resource loading:", str));
        }
        if (webView instanceof b70) {
            b70 b70Var = (b70) webView;
            String url = b70Var.getUrl();
            if (str == null || url == null || ts2.m32407l0(url, "file:", false)) {
                return;
            }
            m21716a(b70Var);
        }
    }

    @Override // com.inmobi.media.AbstractC3696s7, android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        l70 l70Var = this.f30613f;
        if (l70Var != null) {
            Map mapM22412a = l70Var.m22412a();
            p000.a40 a40Var = sg0.f33176a;
            mapM22412a.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - l70Var.f31981c));
            ge0.m22070a(l70Var.m22411a("WebViewLoadFinished"), mapM22412a);
        }
        InterfaceC3047am interfaceC3047am = this.f33132a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("RenderViewClient", AbstractC5618wx.m33253l("Page load finished:", str));
        }
        if (webView instanceof b70) {
            b70 b70Var = (b70) webView;
            m21716a(b70Var);
            b70Var.m21632h();
            if ("Loading".equals(b70Var.f30370B)) {
                eh3.m25811r(AbstractC3526nm.f32368d, null, new y60(b70Var, null), 3);
            }
        }
        InterfaceC3047am interfaceC3047am2 = this.f33132a;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21679a("RenderViewClient", "==== CHECKPOINT REACHED - PAGE FINISHED ====");
        }
        InterfaceC3047am interfaceC3047am3 = this.f33132a;
        if (interfaceC3047am3 != null) {
            ((C3084bm) interfaceC3047am3).m21682b();
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        l70 l70Var = this.f30613f;
        if (l70Var != null) {
            Map mapM22412a = l70Var.m22412a();
            p000.a40 a40Var = sg0.f33176a;
            mapM22412a.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - l70Var.f31981c));
            ge0.m22070a(l70Var.m22411a("PageStarted"), mapM22412a);
        }
        InterfaceC3047am interfaceC3047am = this.f33132a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("RenderViewClient", AbstractC5618wx.m33253l("Page load started:", str));
        }
        if (webView instanceof b70) {
            InterfaceC3047am interfaceC3047am2 = this.f33132a;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("RenderViewClient", AbstractC5618wx.m33253l("Page load started renderview: ", ((b70) webView).getMarkupType()));
            }
            b70 b70Var = (b70) webView;
            m21716a(b70Var);
            b70Var.setAndUpdateViewState("Loading");
        }
        InterfaceC3047am interfaceC3047am3 = this.f33132a;
        if (interfaceC3047am3 != null) {
            ((C3084bm) interfaceC3047am3).m21679a("RenderViewClient", "==== CHECKPOINT REACHED - PAGE STARTED ====");
        }
        InterfaceC3047am interfaceC3047am4 = this.f33132a;
        if (interfaceC3047am4 != null) {
            ((C3084bm) interfaceC3047am4).m21682b();
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        webView.getClass();
        webResourceRequest.getClass();
        webResourceError.getClass();
        super.onReceivedError(webView, webResourceRequest, webResourceError);
        C3776ud.f33503a.getClass();
        InterfaceC3047am interfaceC3047am = this.f33132a;
        if (!C3776ud.m23198z()) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("RenderViewClient", "OnReceivedError ");
                return;
            }
            return;
        }
        if (interfaceC3047am != null) {
            int errorCode = webResourceError.getErrorCode();
            CharSequence description = webResourceError.getDescription();
            ((C3084bm) interfaceC3047am).m21683b("RenderViewClient", "OnReceivedError - errorCode - " + errorCode + ", description - " + ((Object) description) + ", url - " + webResourceRequest.getUrl() + ", method - " + webResourceRequest.getMethod() + ", isMainFrame - " + webResourceRequest.isForMainFrame());
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        InterfaceC3047am interfaceC3047am = this.f33132a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21683b("RenderViewClient", "ReceivedHttpError - error - " + (webResourceResponse != null ? webResourceResponse.getReasonPhrase() : null) + ", statusCode - " + (webResourceResponse != null ? Integer.valueOf(webResourceResponse.getStatusCode()) : null) + " url - " + (webResourceRequest != null ? webResourceRequest.getUrl() : null) + " isMainFrame - " + (webResourceRequest != null ? Boolean.valueOf(webResourceRequest.isForMainFrame()) : null));
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        super.onReceivedSslError(webView, sslErrorHandler, sslError);
        InterfaceC3047am interfaceC3047am = this.f33132a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21683b("RenderViewClient", "onReceivedSSLError - error - " + (sslError != null ? Integer.valueOf(sslError.getPrimaryError()) : null) + " - url - " + (sslError != null ? sslError.getUrl() : null));
        }
    }

    @Override // com.inmobi.media.AbstractC3696s7, android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        webView.getClass();
        renderProcessGoneDetail.getClass();
        InterfaceC3047am interfaceC3047am = this.f33132a;
        if (Build.VERSION.SDK_INT >= 26) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21684c("RenderViewClient", "onRenderProcessGone detail did crash- " + renderProcessGoneDetail.didCrash() + " priority - " + renderProcessGoneDetail.rendererPriorityAtExit());
            }
            this.f30614g.invoke(Boolean.valueOf(renderProcessGoneDetail.didCrash()));
        } else if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("RenderViewClient", "onRenderProcessGone");
        }
        return super.onRenderProcessGone(webView, renderProcessGoneDetail);
    }

    @Override // com.inmobi.media.AbstractC3696s7, android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        webView.getClass();
        webResourceRequest.getClass();
        WebResourceResponse webResourceResponseM22733a = pm0.m22733a(webResourceRequest, this.f33132a);
        return webResourceResponseM22733a == null ? super.shouldInterceptRequest(webView, webResourceRequest) : webResourceResponseM22733a;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        webView.getClass();
        webResourceRequest.getClass();
        InterfaceC3047am interfaceC3047am = this.f33132a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("RenderViewClient", "shouldOverrideUrlLoading Called");
        }
        C3776ud.f33503a.getClass();
        if (!C3776ud.m23196x()) {
            return false;
        }
        String string = webResourceRequest.getUrl().toString();
        string.getClass();
        return m21718a(webView, string);
    }

    @Override // com.inmobi.media.AbstractC3696s7, android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        webView.getClass();
        str.getClass();
        WebResourceResponse webResourceResponseM22734a = pm0.m22734a(str, this.f33132a);
        return webResourceResponseM22734a == null ? super.shouldInterceptRequest(webView, str) : webResourceResponseM22734a;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        webView.getClass();
        str.getClass();
        InterfaceC3047am interfaceC3047am = this.f33132a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("RenderViewClient", "shouldOverrideUrlLoading Called ".concat(str));
        }
        return m21718a(webView, str);
    }

    /* JADX INFO: renamed from: a */
    public final void m21717a(b70 b70Var, String str) {
        InterfaceC3047am interfaceC3047am = this.f33132a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("RenderViewClient", AbstractC5618wx.m33253l("Override URL loading :", str));
        }
        b70Var.m21651u();
        C3088bq c3088bqM21785a = C3126cq.m21785a(b70Var.getLandingPageHandler(), this.f30616i, (String) null, str, (C3273gq) null, 24);
        InterfaceC3047am interfaceC3047am2 = this.f33132a;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21679a("RenderViewClient", "Current Index :" + b70Var.copyBackForwardList().getCurrentIndex() + " Original Url :" + b70Var.getOriginalUrl() + " URL: " + str);
        }
        InterfaceC3047am interfaceC3047am3 = this.f33132a;
        if (interfaceC3047am3 != null) {
            ((C3084bm) interfaceC3047am3).m21684c("RenderViewClient", fe1.m26149k(c3088bqM21785a.f30564a, "landingPage process result - "));
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        webView.getClass();
        str.getClass();
        str2.getClass();
        InterfaceC3047am interfaceC3047am = this.f33132a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21683b("RenderViewClient", "OnReceivedError - errorCode - " + i + ", description - " + str + ", url - " + str2);
        }
        super.onReceivedError(webView, i, str, str2);
    }

    /* JADX INFO: renamed from: a */
    public final void m21716a(b70 b70Var) {
        if (this.f30615h || b70Var.f30428e) {
            return;
        }
        this.f30615h = true;
        InterfaceC3047am interfaceC3047am = this.f33132a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("RenderViewClient", "Injecting MRAID javascript for two piece creatives.");
        }
        b70Var.m21633h(b70Var.getMraidJsString());
    }
}
