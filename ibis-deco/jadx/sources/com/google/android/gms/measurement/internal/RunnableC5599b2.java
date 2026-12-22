package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.b2 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5599b2 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzih f22592a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzih f22593b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ long f22594c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ boolean f22595d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzio f22596e;

    RunnableC5599b2(zzio zzioVar, zzih zzihVar, zzih zzihVar2, long j9, boolean z8) {
        this.f22596e = zzioVar;
        this.f22592a = zzihVar;
        this.f22593b = zzihVar2;
        this.f22594c = j9;
        this.f22595d = z8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22596e.m17419n(this.f22592a, this.f22593b, this.f22594c, this.f22595d, null);
    }
}
