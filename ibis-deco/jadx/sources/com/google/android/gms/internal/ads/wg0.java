package com.google.android.gms.internal.ads;

import android.webkit.WebView;

/* JADX INFO: loaded from: classes2.dex */
final class wg0 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ WebView f12843a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f12844b;

    wg0(zzfgx zzfgxVar, WebView webView, String str) {
        this.f12843a = webView;
        this.f12844b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f12843a.loadUrl(this.f12844b);
    }
}
