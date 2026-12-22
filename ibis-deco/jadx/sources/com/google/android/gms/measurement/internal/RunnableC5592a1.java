package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.a1 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5592a1 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ com.google.android.gms.internal.measurement.zzcf f22575a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ AppMeasurementDynamiteService f22576b;

    RunnableC5592a1(AppMeasurementDynamiteService appMeasurementDynamiteService, com.google.android.gms.internal.measurement.zzcf zzcfVar) {
        this.f22576b = appMeasurementDynamiteService;
        this.f22575a = zzcfVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22576b.f22568a.m17330L().m17457R(this.f22575a);
    }
}
