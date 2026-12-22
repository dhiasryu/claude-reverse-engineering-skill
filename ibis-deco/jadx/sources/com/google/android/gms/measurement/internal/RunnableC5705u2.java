package com.google.android.gms.measurement.internal;

import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.u2 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5705u2 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzp f22919a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ boolean f22920b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzat f22921c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzjo f22922d;

    RunnableC5705u2(zzjo zzjoVar, boolean z8, zzp zzpVar, boolean z9, zzat zzatVar, String str) {
        this.f22922d = zzjoVar;
        this.f22919a = zzpVar;
        this.f22920b = z9;
        this.f22921c = zzatVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzeb zzebVar = this.f22922d.f23413d;
        if (zzebVar == null) {
            this.f22922d.f22966a.mo17108p().m17251q().m17236a("Discarding data. Failed to send event to service");
            return;
        }
        Preconditions.m6390k(this.f22919a);
        this.f22922d.m17466q(zzebVar, this.f22920b ? null : this.f22921c, this.f22919a);
        this.f22922d.m17443E();
    }
}
