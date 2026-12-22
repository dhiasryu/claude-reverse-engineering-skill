package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.x2 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5720x2 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f22982a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f22983b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzp f22984c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ com.google.android.gms.internal.measurement.zzcf f22985d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzjo f22986e;

    RunnableC5720x2(zzjo zzjoVar, String str, String str2, zzp zzpVar, com.google.android.gms.internal.measurement.zzcf zzcfVar) {
        this.f22986e = zzjoVar;
        this.f22982a = str;
        this.f22983b = str2;
        this.f22984c = zzpVar;
        this.f22985d = zzcfVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzfv zzfvVar;
        ArrayList<Bundle> arrayList = new ArrayList<>();
        try {
            try {
                zzeb zzebVar = this.f22986e.f23413d;
                if (zzebVar == null) {
                    this.f22986e.f22966a.mo17108p().m17251q().m17238c("Failed to get conditional properties; not connected to service", this.f22982a, this.f22983b);
                    zzfvVar = this.f22986e.f22966a;
                } else {
                    Preconditions.m6390k(this.f22984c);
                    arrayList = zzkz.m17606t(zzebVar.mo17204b2(this.f22982a, this.f22983b, this.f22984c));
                    this.f22986e.m17443E();
                    zzfvVar = this.f22986e.f22966a;
                }
            } catch (RemoteException e9) {
                this.f22986e.f22966a.mo17108p().m17251q().m17239d("Failed to get conditional properties; remote exception", this.f22982a, this.f22983b, e9);
                zzfvVar = this.f22986e.f22966a;
            }
            zzkz zzkzVarM17332N = zzfvVar.m17332N();
        } finally {
            this.f22986e.f22966a.m17332N().m17610D(this.f22985d, arrayList);
        }
    }
}
