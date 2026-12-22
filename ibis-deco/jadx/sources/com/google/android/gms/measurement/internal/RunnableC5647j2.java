package com.google.android.gms.measurement.internal;

import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.j2 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5647j2 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ AtomicReference f22768a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzp f22769b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzjo f22770c;

    RunnableC5647j2(zzjo zzjoVar, AtomicReference atomicReference, zzp zzpVar) {
        this.f22770c = zzjoVar;
        this.f22768a = atomicReference;
        this.f22769b = zzpVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicReference atomicReference;
        synchronized (this.f22768a) {
            try {
                try {
                    if (!this.f22770c.f22966a.m17325F().m17096o().m17161k()) {
                        this.f22770c.f22966a.mo17108p().m17257w().m17236a("Analytics storage consent denied; will not get app instance id");
                        this.f22770c.f22966a.m17327I().m17374B(null);
                        this.f22770c.f22966a.m17325F().f22949g.m17274b(null);
                        this.f22768a.set(null);
                        this.f22768a.notify();
                        return;
                    }
                    zzeb zzebVar = this.f22770c.f23413d;
                    if (zzebVar == null) {
                        this.f22770c.f22966a.mo17108p().m17251q().m17236a("Failed to get app instance id");
                        this.f22768a.notify();
                        return;
                    }
                    Preconditions.m6390k(this.f22769b);
                    this.f22768a.set(zzebVar.mo17206j1(this.f22769b));
                    String str = (String) this.f22768a.get();
                    if (str != null) {
                        this.f22770c.f22966a.m17327I().m17374B(str);
                        this.f22770c.f22966a.m17325F().f22949g.m17274b(str);
                    }
                    this.f22770c.m17443E();
                    atomicReference = this.f22768a;
                    atomicReference.notify();
                } catch (RemoteException e9) {
                    this.f22770c.f22966a.mo17108p().m17251q().m17237b("Failed to get app instance id", e9);
                    atomicReference = this.f22768a;
                }
            } catch (Throwable th) {
                this.f22768a.notify();
                throw th;
            }
        }
    }
}
