package com.google.android.gms.measurement.internal;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.j1 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5646j1 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ AtomicReference f22766a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzia f22767b;

    RunnableC5646j1(zzia zziaVar, AtomicReference atomicReference) {
        this.f22767b = zziaVar;
        this.f22766a = atomicReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f22766a) {
            try {
                this.f22766a.set(Boolean.valueOf(this.f22767b.f22966a.m17352y().m17122A(this.f22767b.f22966a.m17321A().m17215r(), zzdy.f23149K)));
                this.f22766a.notify();
            } catch (Throwable th) {
                this.f22766a.notify();
                throw th;
            }
        }
    }
}
