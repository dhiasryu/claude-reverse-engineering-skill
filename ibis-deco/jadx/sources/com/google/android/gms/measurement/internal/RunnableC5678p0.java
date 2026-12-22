package com.google.android.gms.measurement.internal;

import com.google.android.gms.internal.measurement.zzpo;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.p0 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5678p0 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzat f22843a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzp f22844b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzgn f22845c;

    RunnableC5678p0(zzgn zzgnVar, zzat zzatVar, zzp zzpVar) {
        this.f22845c = zzgnVar;
        this.f22843a = zzatVar;
        this.f22844b = zzpVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzat zzatVarM17361n1 = this.f22845c.m17361n1(this.f22843a, this.f22844b);
        zzpo.m16824b();
        if (this.f22845c.f23343a.m17522T().m17122A(null, zzdy.f23204t0)) {
            this.f22845c.m17362x3(zzatVarM17361n1, this.f22844b);
        } else {
            this.f22845c.m17357r0(zzatVarM17361n1, this.f22844b);
        }
    }
}
