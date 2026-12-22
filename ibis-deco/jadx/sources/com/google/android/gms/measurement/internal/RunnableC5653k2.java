package com.google.android.gms.measurement.internal;

import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.k2 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5653k2 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzp f22787a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ com.google.android.gms.internal.measurement.zzcf f22788b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzjo f22789c;

    RunnableC5653k2(zzjo zzjoVar, zzp zzpVar, com.google.android.gms.internal.measurement.zzcf zzcfVar) {
        this.f22789c = zzjoVar;
        this.f22787a = zzpVar;
        this.f22788b = zzcfVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzfv zzfvVar;
        String strMo17206j1 = null;
        try {
            if (this.f22789c.f22966a.m17325F().m17096o().m17161k()) {
                zzeb zzebVar = this.f22789c.f23413d;
                if (zzebVar == null) {
                    this.f22789c.f22966a.mo17108p().m17251q().m17236a("Failed to get app instance id");
                    zzfvVar = this.f22789c.f22966a;
                } else {
                    Preconditions.m6390k(this.f22787a);
                    strMo17206j1 = zzebVar.mo17206j1(this.f22787a);
                    if (strMo17206j1 != null) {
                        this.f22789c.f22966a.m17327I().m17374B(strMo17206j1);
                        this.f22789c.f22966a.m17325F().f22949g.m17274b(strMo17206j1);
                    }
                    this.f22789c.m17443E();
                    zzfvVar = this.f22789c.f22966a;
                }
            } else {
                this.f22789c.f22966a.mo17108p().m17257w().m17236a("Analytics storage consent denied; will not get app instance id");
                this.f22789c.f22966a.m17327I().m17374B(null);
                this.f22789c.f22966a.m17325F().f22949g.m17274b(null);
                zzfvVar = this.f22789c.f22966a;
            }
        } catch (RemoteException e9) {
            this.f22789c.f22966a.mo17108p().m17251q().m17237b("Failed to get app instance id", e9);
            zzfvVar = this.f22789c.f22966a;
        } finally {
            this.f22789c.f22966a.m17332N().m17615I(this.f22788b, null);
        }
        zzkz zzkzVarM17332N = zzfvVar.m17332N();
    }
}
