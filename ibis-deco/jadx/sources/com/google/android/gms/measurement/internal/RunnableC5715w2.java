package com.google.android.gms.measurement.internal;

import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.w2 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5715w2 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ AtomicReference f22968a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f22969b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ String f22970c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzp f22971d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzjo f22972e;

    RunnableC5715w2(zzjo zzjoVar, AtomicReference atomicReference, String str, String str2, String str3, zzp zzpVar) {
        this.f22972e = zzjoVar;
        this.f22968a = atomicReference;
        this.f22969b = str2;
        this.f22970c = str3;
        this.f22971d = zzpVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicReference atomicReference;
        synchronized (this.f22968a) {
            try {
                try {
                    zzeb zzebVar = this.f22972e.f23413d;
                    if (zzebVar == null) {
                        this.f22972e.f22966a.mo17108p().m17251q().m17239d("(legacy) Failed to get conditional properties; not connected to service", null, this.f22969b, this.f22970c);
                        this.f22968a.set(Collections.emptyList());
                        this.f22968a.notify();
                        return;
                    }
                    if (TextUtils.isEmpty(null)) {
                        Preconditions.m6390k(this.f22971d);
                        this.f22968a.set(zzebVar.mo17204b2(this.f22969b, this.f22970c, this.f22971d));
                    } else {
                        this.f22968a.set(zzebVar.mo17193C1(null, this.f22969b, this.f22970c));
                    }
                    this.f22972e.m17443E();
                    atomicReference = this.f22968a;
                    atomicReference.notify();
                } catch (RemoteException e9) {
                    this.f22972e.f22966a.mo17108p().m17251q().m17239d("(legacy) Failed to get conditional properties; remote exception", null, this.f22969b, e9);
                    this.f22968a.set(Collections.emptyList());
                    atomicReference = this.f22968a;
                }
            } catch (Throwable th) {
                this.f22968a.notify();
                throw th;
            }
        }
    }
}
