package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class g41 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzwc f9339a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzvo f9340b;

    g41(zzvo zzvoVar, zzwc zzwcVar) {
        this.f9340b = zzvoVar;
        this.f9339a = zzwcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f9340b.f21564b.put(this.f9339a);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }
}
