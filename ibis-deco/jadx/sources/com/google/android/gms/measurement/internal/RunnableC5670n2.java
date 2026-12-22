package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.n2 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5670n2 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzp f22825a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Bundle f22826b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzjo f22827c;

    RunnableC5670n2(zzjo zzjoVar, zzp zzpVar, Bundle bundle) {
        this.f22827c = zzjoVar;
        this.f22825a = zzpVar;
        this.f22826b = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzeb zzebVar = this.f22827c.f23413d;
        if (zzebVar == null) {
            this.f22827c.f22966a.mo17108p().m17251q().m17236a("Failed to send default event parameters to service");
            return;
        }
        try {
            Preconditions.m6390k(this.f22825a);
            zzebVar.mo17194I0(this.f22826b, this.f22825a);
        } catch (RemoteException e9) {
            this.f22827c.f22966a.mo17108p().m17251q().m17237b("Failed to send default event parameters to service", e9);
        }
    }
}
