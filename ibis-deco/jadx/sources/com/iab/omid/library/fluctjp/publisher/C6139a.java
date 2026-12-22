package com.iab.omid.library.fluctjp.publisher;

import android.annotation.SuppressLint;
import android.webkit.WebView;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.publisher.a */
/* JADX INFO: loaded from: classes2.dex */
public class C6139a extends AdSessionStatePublisher {
    @SuppressLint({"SetJavaScriptEnabled"})
    public C6139a(WebView webView) {
        if (webView != null && !webView.getSettings().getJavaScriptEnabled()) {
            webView.getSettings().setJavaScriptEnabled(true);
        }
        m19310a(webView);
    }
}
