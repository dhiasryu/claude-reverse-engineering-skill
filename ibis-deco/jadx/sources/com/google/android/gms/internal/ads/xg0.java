package com.google.android.gms.internal.ads;

import android.webkit.WebView;

/* JADX INFO: loaded from: classes2.dex */
final class xg0 implements Runnable {

    /* JADX INFO: renamed from: a */
    private final WebView f13105a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzfhh f13106b;

    xg0(zzfhh zzfhhVar) {
        this.f13106b = zzfhhVar;
        this.f13105a = zzfhhVar.f19997d;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f13105a.destroy();
    }
}
