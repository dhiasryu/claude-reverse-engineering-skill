package com.google.android.gms.measurement.internal;

import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.y2 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5725y2 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ AtomicReference f22997a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f22998b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ String f22999c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzp f23000d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ boolean f23001e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzjo f23002f;

    RunnableC5725y2(zzjo zzjoVar, AtomicReference atomicReference, String str, String str2, String str3, zzp zzpVar, boolean z8) {
        this.f23002f = zzjoVar;
        this.f22997a = atomicReference;
        this.f22998b = str2;
        this.f22999c = str3;
        this.f23000d = zzpVar;
        this.f23001e = z8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicReference atomicReference;
        synchronized (this.f22997a) {
            try {
                try {
                    zzeb zzebVar = this.f23002f.f23413d;
                    if (zzebVar == null) {
                        this.f23002f.f22966a.mo17108p().m17251q().m17239d("(legacy) Failed to get user properties; not connected to service", null, this.f22998b, this.f22999c);
                        this.f22997a.set(Collections.emptyList());
                        this.f22997a.notify();
                        return;
                    }
                    if (TextUtils.isEmpty(null)) {
                        Preconditions.m6390k(this.f23000d);
                        this.f22997a.set(zzebVar.mo17201W2(this.f22998b, this.f22999c, this.f23001e, this.f23000d));
                    } else {
                        this.f22997a.set(zzebVar.mo17198Q0(null, this.f22998b, this.f22999c, this.f23001e));
                    }
                    this.f23002f.m17443E();
                    atomicReference = this.f22997a;
                    atomicReference.notify();
                } catch (RemoteException e9) {
                    this.f23002f.f22966a.mo17108p().m17251q().m17239d("(legacy) Failed to get user properties; remote exception", null, this.f22998b, e9);
                    this.f22997a.set(Collections.emptyList());
                    atomicReference = this.f22997a;
                }
            } catch (Throwable th) {
                this.f22997a.notify();
                throw th;
            }
        }
    }
}
