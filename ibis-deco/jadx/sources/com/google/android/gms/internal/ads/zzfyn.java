package com.google.android.gms.internal.ads;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;

/* JADX INFO: loaded from: classes3.dex */
final class zzfyn extends WebViewClient {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzfyp f23744a;

    public zzfyn(zzfyp zzfypVar) {
        this.f23744a = zzfypVar;
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        this.f23744a.m15801g(webView, renderProcessGoneDetail);
        return true;
    }
}
