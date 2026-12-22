package com.google.android.gms.internal.ads;

import android.view.View;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.b9 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC4471b9 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ View f8153a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzaxc f8154b;

    RunnableC4471b9(zzaxc zzaxcVar, View view) {
        this.f8154b = zzaxcVar;
        this.f8153a = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f8154b.m10299b(this.f8153a);
    }
}
