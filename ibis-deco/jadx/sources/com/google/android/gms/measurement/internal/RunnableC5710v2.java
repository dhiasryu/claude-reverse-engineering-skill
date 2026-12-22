package com.google.android.gms.measurement.internal;

import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.v2 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5710v2 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzp f22936a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ boolean f22937b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzab f22938c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzjo f22939d;

    RunnableC5710v2(zzjo zzjoVar, boolean z8, zzp zzpVar, boolean z9, zzab zzabVar, zzab zzabVar2) {
        this.f22939d = zzjoVar;
        this.f22936a = zzpVar;
        this.f22937b = z9;
        this.f22938c = zzabVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzeb zzebVar = this.f22939d.f23413d;
        if (zzebVar == null) {
            this.f22939d.f22966a.mo17108p().m17251q().m17236a("Discarding data. Failed to send conditional user property to service");
            return;
        }
        Preconditions.m6390k(this.f22936a);
        this.f22939d.m17466q(zzebVar, this.f22937b ? null : this.f22938c, this.f22936a);
        this.f22939d.m17443E();
    }
}
