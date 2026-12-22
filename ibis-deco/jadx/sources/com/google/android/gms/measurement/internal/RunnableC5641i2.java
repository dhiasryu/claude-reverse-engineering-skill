package com.google.android.gms.measurement.internal;

import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.i2 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5641i2 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzp f22754a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzjo f22755b;

    RunnableC5641i2(zzjo zzjoVar, zzp zzpVar) {
        this.f22755b = zzjoVar;
        this.f22754a = zzpVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzeb zzebVar = this.f22755b.f23413d;
        if (zzebVar == null) {
            this.f22755b.f22966a.mo17108p().m17251q().m17236a("Failed to reset data on the service: not connected to service");
            return;
        }
        try {
            Preconditions.m6390k(this.f22754a);
            zzebVar.mo17203a1(this.f22754a);
        } catch (RemoteException e9) {
            this.f22755b.f22966a.mo17108p().m17251q().m17237b("Failed to reset data on the service: remote exception", e9);
        }
        this.f22755b.m17443E();
    }
}
