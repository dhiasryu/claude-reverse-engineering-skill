package com.tapjoy.internal;

import android.annotation.SuppressLint;
import android.webkit.WebView;

/* JADX INFO: renamed from: com.tapjoy.internal.du */
/* JADX INFO: loaded from: classes2.dex */
public final class C6663du extends AbstractC6662dt {
    @SuppressLint({"SetJavaScriptEnabled"})
    public C6663du(WebView webView) {
        if (webView != null && !webView.getSettings().getJavaScriptEnabled()) {
            webView.getSettings().setJavaScriptEnabled(true);
        }
        m21685a(webView);
    }
}
