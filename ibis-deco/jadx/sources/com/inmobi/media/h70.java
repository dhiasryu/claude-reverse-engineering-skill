package com.inmobi.media;

import android.webkit.WebView;
import android.webkit.WebViewRenderProcess;
import android.webkit.WebViewRenderProcessClient;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class h70 extends WebViewRenderProcessClient {

    /* JADX INFO: renamed from: a */
    public final InterfaceC3047am f31406a;

    /* JADX INFO: renamed from: b */
    public final l70 f31407b;

    public h70(InterfaceC3047am interfaceC3047am, l70 l70Var) {
        this.f31406a = interfaceC3047am;
        this.f31407b = l70Var;
    }

    public final void onRenderProcessResponsive(WebView webView, WebViewRenderProcess webViewRenderProcess) {
        webView.getClass();
        InterfaceC3047am interfaceC3047am = this.f31406a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("RenderViewRenderProcessClient", "onRenderProcessResponsive " + webView + " " + webViewRenderProcess);
        }
        l70 l70Var = this.f31407b;
        if (l70Var != null) {
            Map mapM22412a = l70Var.m22412a();
            mapM22412a.put("creativeId", l70Var.f31979a.f31076g);
            int i = l70Var.f31983e + 1;
            l70Var.f31983e = i;
            mapM22412a.put("count", Integer.valueOf(i));
            ge0.m22070a(l70Var.m22411a("RenderProcessResponsive"), mapM22412a);
        }
        InterfaceC3047am interfaceC3047am2 = this.f31406a;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21682b();
        }
    }

    public final void onRenderProcessUnresponsive(WebView webView, WebViewRenderProcess webViewRenderProcess) {
        webView.getClass();
        InterfaceC3047am interfaceC3047am = this.f31406a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("RenderViewRenderProcessClient", "onRenderProcessUnresponsive " + webView + " " + webViewRenderProcess);
        }
        l70 l70Var = this.f31407b;
        if (l70Var != null) {
            Map mapM22412a = l70Var.m22412a();
            mapM22412a.put("creativeId", l70Var.f31979a.f31076g);
            int i = l70Var.f31982d + 1;
            l70Var.f31982d = i;
            mapM22412a.put("count", Integer.valueOf(i));
            ge0.m22070a(l70Var.m22411a("RenderProcessUnResponsive"), mapM22412a);
        }
        InterfaceC3047am interfaceC3047am2 = this.f31406a;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21682b();
        }
    }
}
