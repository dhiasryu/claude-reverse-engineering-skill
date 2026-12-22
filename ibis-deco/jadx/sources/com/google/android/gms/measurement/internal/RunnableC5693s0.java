package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.s0 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5693s0 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzkv f22884a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzp f22885b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzgn f22886c;

    RunnableC5693s0(zzgn zzgnVar, zzkv zzkvVar, zzp zzpVar) {
        this.f22886c = zzgnVar;
        this.f22884a = zzkvVar;
        this.f22885b = zzpVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22886c.f23343a.m17531d();
        if (this.f22884a.m17590x() == null) {
            this.f22886c.f23343a.m17551s(this.f22884a, this.f22885b);
        } else {
            this.f22886c.f23343a.m17557y(this.f22884a, this.f22885b);
        }
    }
}
