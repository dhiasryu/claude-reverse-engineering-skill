package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.t1 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5699t1 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzag f22901a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ int f22902b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ long f22903c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ boolean f22904d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzia f22905e;

    RunnableC5699t1(zzia zziaVar, zzag zzagVar, int i9, long j9, boolean z8) {
        this.f22905e = zziaVar;
        this.f22901a = zzagVar;
        this.f22902b = i9;
        this.f22903c = j9;
        this.f22904d = z8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22905e.m17382K(this.f22901a);
        zzia.m17370d0(this.f22905e, this.f22901a, this.f22902b, this.f22903c, false, this.f22904d);
    }
}
