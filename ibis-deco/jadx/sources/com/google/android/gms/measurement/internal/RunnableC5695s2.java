package com.google.android.gms.measurement.internal;

import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.s2 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5695s2 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzp f22893a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzjo f22894b;

    RunnableC5695s2(zzjo zzjoVar, zzp zzpVar) {
        this.f22894b = zzjoVar;
        this.f22893a = zzpVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzeb zzebVar = this.f22894b.f23413d;
        if (zzebVar == null) {
            this.f22894b.f22966a.mo17108p().m17251q().m17236a("Failed to send measurementEnabled to service");
            return;
        }
        try {
            Preconditions.m6390k(this.f22893a);
            zzebVar.mo17207o2(this.f22893a);
            this.f22894b.m17443E();
        } catch (RemoteException e9) {
            this.f22894b.f22966a.mo17108p().m17251q().m17237b("Failed to send measurementEnabled to the service", e9);
        }
    }
}
