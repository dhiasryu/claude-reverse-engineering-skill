package com.google.android.gms.measurement.internal;

import android.os.RemoteException;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.m2 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5665m2 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzih f22817a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzjo f22818b;

    RunnableC5665m2(zzjo zzjoVar, zzih zzihVar) {
        this.f22818b = zzjoVar;
        this.f22817a = zzihVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzeb zzebVar = this.f22818b.f23413d;
        if (zzebVar == null) {
            this.f22818b.f22966a.mo17108p().m17251q().m17236a("Failed to send current screen to service");
            return;
        }
        try {
            zzih zzihVar = this.f22817a;
            if (zzihVar == null) {
                zzebVar.mo17200S2(0L, null, null, this.f22818b.f22966a.mo17103C().getPackageName());
            } else {
                zzebVar.mo17200S2(zzihVar.f23394c, zzihVar.f23392a, zzihVar.f23393b, this.f22818b.f22966a.mo17103C().getPackageName());
            }
            this.f22818b.m17443E();
        } catch (RemoteException e9) {
            this.f22818b.f22966a.mo17108p().m17251q().m17237b("Failed to send current screen to the service", e9);
        }
    }
}
