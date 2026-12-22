package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.u1 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5704u1 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzag f22914a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ int f22915b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ long f22916c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ boolean f22917d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzia f22918e;

    RunnableC5704u1(zzia zziaVar, zzag zzagVar, int i9, long j9, boolean z8) {
        this.f22918e = zziaVar;
        this.f22914a = zzagVar;
        this.f22915b = i9;
        this.f22916c = j9;
        this.f22917d = z8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22918e.m17382K(this.f22914a);
        zzia.m17370d0(this.f22918e, this.f22914a, this.f22915b, this.f22916c, false, this.f22917d);
    }
}
