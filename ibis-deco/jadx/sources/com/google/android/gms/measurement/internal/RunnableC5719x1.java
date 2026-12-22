package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.x1 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5719x1 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ com.google.android.gms.internal.measurement.zzcf f22978a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzat f22979b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ String f22980c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ AppMeasurementDynamiteService f22981d;

    RunnableC5719x1(AppMeasurementDynamiteService appMeasurementDynamiteService, com.google.android.gms.internal.measurement.zzcf zzcfVar, zzat zzatVar, String str) {
        this.f22981d = appMeasurementDynamiteService;
        this.f22978a = zzcfVar;
        this.f22979b = zzatVar;
        this.f22980c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22981d.f22568a.m17330L().m17464n(this.f22978a, this.f22979b, this.f22980c);
    }
}
