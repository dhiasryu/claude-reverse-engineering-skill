package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.j3 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5648j3 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ C5619e4 f22771a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ AppMeasurementDynamiteService f22772b;

    RunnableC5648j3(AppMeasurementDynamiteService appMeasurementDynamiteService, C5619e4 c5619e4) {
        this.f22772b = appMeasurementDynamiteService;
        this.f22771a = c5619e4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22772b.f22568a.m17327I().m17380I(this.f22771a);
    }
}
