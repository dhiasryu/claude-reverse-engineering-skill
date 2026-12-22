package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.a4 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5595a4 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ com.google.android.gms.internal.measurement.zzcf f22584a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f22585b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ String f22586c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ AppMeasurementDynamiteService f22587d;

    RunnableC5595a4(AppMeasurementDynamiteService appMeasurementDynamiteService, com.google.android.gms.internal.measurement.zzcf zzcfVar, String str, String str2) {
        this.f22587d = appMeasurementDynamiteService;
        this.f22584a = zzcfVar;
        this.f22585b = str;
        this.f22586c = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22587d.f22568a.m17330L().m17459T(this.f22584a, this.f22585b, this.f22586c);
    }
}
