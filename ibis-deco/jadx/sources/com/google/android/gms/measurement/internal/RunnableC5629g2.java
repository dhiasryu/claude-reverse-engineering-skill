package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.g2 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5629g2 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f22682a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f22683b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzp f22684c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ boolean f22685d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ com.google.android.gms.internal.measurement.zzcf f22686e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzjo f22687f;

    RunnableC5629g2(zzjo zzjoVar, String str, String str2, zzp zzpVar, boolean z8, com.google.android.gms.internal.measurement.zzcf zzcfVar) {
        this.f22687f = zzjoVar;
        this.f22682a = str;
        this.f22683b = str2;
        this.f22684c = zzpVar;
        this.f22685d = z8;
        this.f22686e = zzcfVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Bundle bundle;
        RemoteException e9;
        Bundle bundle2 = new Bundle();
        try {
            try {
                zzeb zzebVar = this.f22687f.f23413d;
                if (zzebVar == null) {
                    this.f22687f.f22966a.mo17108p().m17251q().m17238c("Failed to get user properties; not connected to service", this.f22682a, this.f22683b);
                    this.f22687f.f22966a.m17332N().m17611E(this.f22686e, bundle2);
                    return;
                }
                Preconditions.m6390k(this.f22684c);
                List<zzkv> listMo17201W2 = zzebVar.mo17201W2(this.f22682a, this.f22683b, this.f22685d, this.f22684c);
                bundle = new Bundle();
                if (listMo17201W2 != null) {
                    for (zzkv zzkvVar : listMo17201W2) {
                        String str = zzkvVar.f23477e;
                        if (str != null) {
                            bundle.putString(zzkvVar.f23474b, str);
                        } else {
                            Long l9 = zzkvVar.f23476d;
                            if (l9 != null) {
                                bundle.putLong(zzkvVar.f23474b, l9.longValue());
                            } else {
                                Double d9 = zzkvVar.f23479g;
                                if (d9 != null) {
                                    bundle.putDouble(zzkvVar.f23474b, d9.doubleValue());
                                }
                            }
                        }
                    }
                }
                try {
                    this.f22687f.m17443E();
                    this.f22687f.f22966a.m17332N().m17611E(this.f22686e, bundle);
                } catch (RemoteException e10) {
                    e9 = e10;
                    this.f22687f.f22966a.mo17108p().m17251q().m17238c("Failed to get user properties; remote exception", this.f22682a, e9);
                    this.f22687f.f22966a.m17332N().m17611E(this.f22686e, bundle);
                }
            } catch (Throwable th) {
                th = th;
                bundle2 = bundle;
                this.f22687f.f22966a.m17332N().m17611E(this.f22686e, bundle2);
                throw th;
            }
        } catch (RemoteException e11) {
            bundle = bundle2;
            e9 = e11;
        } catch (Throwable th2) {
            th = th2;
            this.f22687f.f22966a.m17332N().m17611E(this.f22686e, bundle2);
            throw th;
        }
    }
}
