package com.five_corp.p141ad.internal.view;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import p000.hd3;

/* JADX INFO: renamed from: com.five_corp.ad.internal.view.d */
/* JADX INFO: loaded from: classes3.dex */
public final class C2526d extends WebViewClient {
    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        int i = hd3.f40881b;
        renderProcessGoneDetail.didCrash();
        renderProcessGoneDetail.rendererPriorityAtExit();
        return true;
    }
}
