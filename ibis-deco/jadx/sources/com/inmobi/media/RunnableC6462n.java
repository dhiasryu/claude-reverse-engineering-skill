package com.inmobi.media;

import android.webkit.WebView;
import androidx.annotation.NonNull;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.inmobi.media.n */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC6462n implements Runnable {

    /* JADX INFO: renamed from: a */
    @NonNull
    private WeakReference<WebView> f26319a;

    RunnableC6462n(@NonNull WebView webView) {
        this.f26319a = new WeakReference<>(webView);
    }

    @Override // java.lang.Runnable
    public final void run() {
        WebView webView = this.f26319a.get();
        if (webView != null) {
            webView.getSettings().setBlockNetworkLoads(true);
        }
    }
}
