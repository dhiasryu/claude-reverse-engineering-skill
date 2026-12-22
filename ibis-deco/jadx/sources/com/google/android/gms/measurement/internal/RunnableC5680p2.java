package com.google.android.gms.measurement.internal;

import android.os.RemoteException;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.p2 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5680p2 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzat f22848a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f22849b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ com.google.android.gms.internal.measurement.zzcf f22850c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzjo f22851d;

    RunnableC5680p2(zzjo zzjoVar, zzat zzatVar, String str, com.google.android.gms.internal.measurement.zzcf zzcfVar) {
        this.f22851d = zzjoVar;
        this.f22848a = zzatVar;
        this.f22849b = str;
        this.f22850c = zzcfVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzfv zzfvVar;
        byte[] bArrMo17197N1 = null;
        try {
            try {
                zzeb zzebVar = this.f22851d.f23413d;
                if (zzebVar == null) {
                    this.f22851d.f22966a.mo17108p().m17251q().m17236a("Discarding data. Failed to send event to service to bundle");
                    zzfvVar = this.f22851d.f22966a;
                } else {
                    bArrMo17197N1 = zzebVar.mo17197N1(this.f22848a, this.f22849b);
                    this.f22851d.m17443E();
                    zzfvVar = this.f22851d.f22966a;
                }
            } catch (RemoteException e9) {
                this.f22851d.f22966a.mo17108p().m17251q().m17237b("Failed to send event to the service to bundle", e9);
                zzfvVar = this.f22851d.f22966a;
            }
            zzkz zzkzVarM17332N = zzfvVar.m17332N();
        } finally {
            this.f22851d.f22966a.m17332N().m17612F(this.f22850c, bArrMo17197N1);
        }
    }
}
