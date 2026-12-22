package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.d4 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5613d4 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ com.google.android.gms.internal.measurement.zzcf f22628a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ AppMeasurementDynamiteService f22629b;

    RunnableC5613d4(AppMeasurementDynamiteService appMeasurementDynamiteService, com.google.android.gms.internal.measurement.zzcf zzcfVar) {
        this.f22629b = appMeasurementDynamiteService;
        this.f22628a = zzcfVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22629b.f22568a.m17332N().m17609B(this.f22628a, this.f22629b.f22568a.m17344l());
    }
}
