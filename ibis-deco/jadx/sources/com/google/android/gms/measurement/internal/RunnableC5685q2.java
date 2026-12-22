package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.q2 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5685q2 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ com.google.android.gms.internal.measurement.zzcf f22858a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f22859b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ String f22860c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ boolean f22861d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ AppMeasurementDynamiteService f22862e;

    RunnableC5685q2(AppMeasurementDynamiteService appMeasurementDynamiteService, com.google.android.gms.internal.measurement.zzcf zzcfVar, String str, String str2, boolean z8) {
        this.f22862e = appMeasurementDynamiteService;
        this.f22858a = zzcfVar;
        this.f22859b = str;
        this.f22860c = str2;
        this.f22861d = z8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22862e.f22568a.m17330L().m17461V(this.f22858a, this.f22859b, this.f22860c, this.f22861d);
    }
}
