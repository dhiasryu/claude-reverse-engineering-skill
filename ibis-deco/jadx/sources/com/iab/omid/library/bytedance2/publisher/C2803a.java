package com.iab.omid.library.bytedance2.publisher;

import android.webkit.WebView;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.publisher.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2803a extends AdSessionStatePublisher {
    public C2803a(String str, WebView webView) {
        super(str);
        if (webView != null && !webView.getSettings().getJavaScriptEnabled()) {
            webView.getSettings().setJavaScriptEnabled(true);
        }
        m20415a(webView);
    }
}
