package com.google.android.gms.internal.ads;

import android.webkit.ValueCallback;
import android.webkit.WebView;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.d9 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC4545d9 implements Runnable {

    /* JADX INFO: renamed from: a */
    final ValueCallback<String> f8531a = new C4508c9(this);

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzaws f8532b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ WebView f8533c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ boolean f8534d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzaxc f8535e;

    RunnableC4545d9(zzaxc zzaxcVar, zzaws zzawsVar, WebView webView, boolean z8) {
        this.f8535e = zzaxcVar;
        this.f8532b = zzawsVar;
        this.f8533c = webView;
        this.f8534d = z8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f8533c.getSettings().getJavaScriptEnabled()) {
            try {
                this.f8533c.evaluateJavascript("(function() { return  {text:document.body.innerText}})();", this.f8531a);
            } catch (Throwable unused) {
                ((C4508c9) this.f8531a).onReceiveValue("");
            }
        }
    }
}
