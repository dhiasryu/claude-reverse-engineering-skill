package com.inmobi.media;

import android.webkit.WebSettings;
import android.webkit.WebView;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.inmobi.media.vx */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC3833vx implements Runnable {

    /* JADX INFO: renamed from: a */
    public final WeakReference f33772a;

    public RunnableC3833vx(WebView webView) {
        webView.getClass();
        this.f33772a = new WeakReference(webView);
    }

    @Override // java.lang.Runnable
    public final void run() {
        WebSettings settings;
        WebView webView = (WebView) this.f33772a.get();
        if (webView == null || (settings = webView.getSettings()) == null) {
            return;
        }
        settings.setBlockNetworkLoads(true);
    }
}
