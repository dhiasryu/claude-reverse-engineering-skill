package com.google.android.gms.measurement.internal;

import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.h2 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5635h2 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzp f22706a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ boolean f22707b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzkv f22708c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzjo f22709d;

    RunnableC5635h2(zzjo zzjoVar, zzp zzpVar, boolean z8, zzkv zzkvVar) {
        this.f22709d = zzjoVar;
        this.f22706a = zzpVar;
        this.f22707b = z8;
        this.f22708c = zzkvVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzeb zzebVar = this.f22709d.f23413d;
        if (zzebVar == null) {
            this.f22709d.f22966a.mo17108p().m17251q().m17236a("Discarding data. Failed to set user property");
            return;
        }
        Preconditions.m6390k(this.f22706a);
        this.f22709d.m17466q(zzebVar, this.f22707b ? null : this.f22708c, this.f22706a);
        this.f22709d.m17443E();
    }
}
