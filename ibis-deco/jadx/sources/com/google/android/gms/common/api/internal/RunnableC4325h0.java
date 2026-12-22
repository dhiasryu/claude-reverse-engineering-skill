package com.google.android.gms.common.api.internal;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.h0 */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC4325h0 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ com.google.android.gms.signin.internal.zak f7083a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zaco f7084b;

    RunnableC4325h0(zaco zacoVar, com.google.android.gms.signin.internal.zak zakVar) {
        this.f7084b = zacoVar;
        this.f7083a = zakVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zaco.m6209t2(this.f7084b, this.f7083a);
    }
}
