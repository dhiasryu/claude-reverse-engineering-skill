package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.s1 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5694s1 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzag f22887a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ long f22888b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ int f22889c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ long f22890d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ boolean f22891e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzia f22892f;

    RunnableC5694s1(zzia zziaVar, zzag zzagVar, long j9, int i9, long j10, boolean z8) {
        this.f22892f = zziaVar;
        this.f22887a = zzagVar;
        this.f22888b = j9;
        this.f22889c = i9;
        this.f22890d = j10;
        this.f22891e = z8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22892f.m17382K(this.f22887a);
        this.f22892f.m17411y(this.f22888b, false);
        zzia.m17370d0(this.f22892f, this.f22887a, this.f22889c, this.f22890d, true, this.f22891e);
    }
}
