package com.iab.omid.library.inmobi.publisher;

import android.annotation.SuppressLint;
import android.webkit.WebView;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.publisher.a */
/* JADX INFO: loaded from: classes2.dex */
public class C6182a extends AdSessionStatePublisher {
    @SuppressLint({"SetJavaScriptEnabled"})
    public C6182a(WebView webView) {
        if (webView != null && !webView.getSettings().getJavaScriptEnabled()) {
            webView.getSettings().setJavaScriptEnabled(true);
        }
        m19519a(webView);
    }
}
