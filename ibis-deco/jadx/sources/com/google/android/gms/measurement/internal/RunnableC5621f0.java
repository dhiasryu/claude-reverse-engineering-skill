package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.f0 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5621f0 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzab f22654a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzp f22655b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzgn f22656c;

    RunnableC5621f0(zzgn zzgnVar, zzab zzabVar, zzp zzpVar) {
        this.f22656c = zzgnVar;
        this.f22654a = zzabVar;
        this.f22655b = zzpVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22656c.f23343a.m17531d();
        if (this.f22654a.f23014c.m17590x() == null) {
            this.f22656c.f23343a.m17550r(this.f22654a, this.f22655b);
        } else {
            this.f22656c.f23343a.m17555w(this.f22654a, this.f22655b);
        }
    }
}
