package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.g0 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5627g0 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzab f22678a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzgn f22679b;

    RunnableC5627g0(zzgn zzgnVar, zzab zzabVar) {
        this.f22679b = zzgnVar;
        this.f22678a = zzabVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22679b.f23343a.m17531d();
        if (this.f22678a.f23014c.m17590x() == null) {
            this.f22679b.f23343a.m17549q(this.f22678a);
        } else {
            this.f22679b.f23343a.m17554v(this.f22678a);
        }
    }
}
