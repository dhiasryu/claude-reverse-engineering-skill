package com.google.android.gms.measurement.internal;

import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.l2 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5659l2 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzp f22803a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzjo f22804b;

    RunnableC5659l2(zzjo zzjoVar, zzp zzpVar) {
        this.f22804b = zzjoVar;
        this.f22803a = zzpVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzeb zzebVar = this.f22804b.f23413d;
        if (zzebVar == null) {
            this.f22804b.f22966a.mo17108p().m17251q().m17236a("Discarding data. Failed to send app launch");
            return;
        }
        try {
            Preconditions.m6390k(this.f22803a);
            zzebVar.mo17202X1(this.f22803a);
            this.f22804b.f22966a.m17322B().m17225s();
            this.f22804b.m17466q(zzebVar, null, this.f22803a);
            this.f22804b.m17443E();
        } catch (RemoteException e9) {
            this.f22804b.f22966a.mo17108p().m17251q().m17237b("Failed to send app launch to the service", e9);
        }
    }
}
