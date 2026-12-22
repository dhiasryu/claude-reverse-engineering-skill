package com.iab.omid.library.adcolony.publisher;

import android.annotation.SuppressLint;
import android.webkit.WebView;

/* JADX INFO: renamed from: com.iab.omid.library.adcolony.publisher.a */
/* JADX INFO: loaded from: classes2.dex */
public class C6096a extends AdSessionStatePublisher {
    @SuppressLint({"SetJavaScriptEnabled"})
    public C6096a(WebView webView) {
        if (webView != null && !webView.getSettings().getJavaScriptEnabled()) {
            webView.getSettings().setJavaScriptEnabled(true);
        }
        m19101a(webView);
    }
}
