package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.d2 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5611d2 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ long f22625a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzio f22626b;

    RunnableC5611d2(zzio zzioVar, long j9) {
        this.f22626b = zzioVar;
        this.f22625a = j9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22626b.f22966a.m17351x().m17187l(this.f22625a);
        this.f22626b.f23400e = null;
    }
}
