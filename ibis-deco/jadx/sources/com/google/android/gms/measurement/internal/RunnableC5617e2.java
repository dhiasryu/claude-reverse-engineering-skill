package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.e2 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5617e2 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzih f22643a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ long f22644b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzio f22645c;

    RunnableC5617e2(zzio zzioVar, zzih zzihVar, long j9) {
        this.f22645c = zzioVar;
        this.f22643a = zzihVar;
        this.f22644b = j9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22645c.m17420o(this.f22643a, false, this.f22644b);
        zzio zzioVar = this.f22645c;
        zzioVar.f23400e = null;
        zzioVar.f22966a.m17330L().m17469t(null);
    }
}
