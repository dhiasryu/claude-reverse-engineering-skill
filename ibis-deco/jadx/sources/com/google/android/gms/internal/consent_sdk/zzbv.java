package com.google.android.gms.internal.consent_sdk;

import android.view.ViewGroup;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.util.Locale;
import java.util.Objects;
import p000.z94;

/* JADX INFO: loaded from: classes3.dex */
final class zzbv extends WebViewClient {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzbx f26600a;

    public /* synthetic */ zzbv(zzbx zzbxVar) {
        Objects.requireNonNull(zzbxVar);
        this.f26600a = zzbxVar;
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        int i = zzbx.f26601d;
        if (str == null || !str.startsWith("consent://")) {
            return;
        }
        this.f26600a.f26603b.m33922a(str);
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        zzbx zzbxVar = this.f26600a;
        if (zzbxVar.f26604c) {
            return;
        }
        zzbxVar.f26604c = true;
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        z94 z94Var = this.f26600a.f26603b;
        z94Var.getClass();
        Locale locale = Locale.US;
        z94Var.f58027g.m17527b(new zzg(2, "WebResourceError(" + i + ", " + str2 + "): " + str));
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        if (webView == null) {
            return true;
        }
        renderProcessGoneDetail.didCrash();
        renderProcessGoneDetail.rendererPriorityAtExit();
        ViewGroup viewGroup = (ViewGroup) webView.getParent();
        if (viewGroup != null) {
            viewGroup.removeView(webView);
        }
        webView.destroy();
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        String string = webResourceRequest.getUrl().toString();
        int i = zzbx.f26601d;
        if (string == null || !string.startsWith("consent://")) {
            return false;
        }
        this.f26600a.f26603b.m33922a(string);
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        int i = zzbx.f26601d;
        if (str == null || !str.startsWith("consent://")) {
            return false;
        }
        this.f26600a.f26603b.m33922a(str);
        return true;
    }
}
