package com.inmobi.media;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.mb1;
import p000.mb2;

/* JADX INFO: renamed from: com.inmobi.media.d9 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3146d9 extends WebViewClient {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AtomicBoolean f30788a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ mb2 f30789b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3182e9 f30790c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3512n8 f30791d;

    public C3146d9(AtomicBoolean atomicBoolean, mb2 mb2Var, C3182e9 c3182e9, C3512n8 c3512n8) {
        this.f30788a = atomicBoolean;
        this.f30789b = mb2Var;
        this.f30790c = c3182e9;
        this.f30791d = c3512n8;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        C3182e9.m21954a(this.f30788a, this.f30789b, this.f30790c, this.f30791d, true);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        webView.getClass();
        str.getClass();
        str2.getClass();
        C3182e9.m21954a(this.f30788a, this.f30789b, this.f30790c, this.f30791d, false);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        webView.getClass();
        webResourceRequest.getClass();
        webResourceResponse.getClass();
        C3182e9.m21954a(this.f30788a, this.f30789b, this.f30790c, this.f30791d, false);
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        webView.getClass();
        renderProcessGoneDetail.getClass();
        C3182e9.m21954a(this.f30788a, this.f30789b, this.f30790c, this.f30791d, false);
        return zm0.m23557a(webView, renderProcessGoneDetail, "click_mgr");
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        webView.getClass();
        webResourceRequest.getClass();
        return (this.f30791d.f32294d || mb1.m29961e(webResourceRequest.getUrl().toString(), this.f30791d.f32292b)) ? false : true;
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        webView.getClass();
        webResourceRequest.getClass();
        webResourceError.getClass();
        C3182e9.m21954a(this.f30788a, this.f30789b, this.f30790c, this.f30791d, false);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        webView.getClass();
        str.getClass();
        C3512n8 c3512n8 = this.f30791d;
        return (c3512n8.f32294d || str.equals(c3512n8.f32292b)) ? false : true;
    }
}
