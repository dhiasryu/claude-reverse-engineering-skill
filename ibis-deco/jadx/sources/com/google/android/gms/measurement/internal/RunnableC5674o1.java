package com.google.android.gms.measurement.internal;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.o1 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5674o1 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ AtomicReference f22838a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzia f22839b;

    RunnableC5674o1(zzia zziaVar, AtomicReference atomicReference) {
        this.f22839b = zziaVar;
        this.f22838a = atomicReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f22838a) {
            try {
                this.f22838a.set(Long.valueOf(this.f22839b.f22966a.m17352y().m17136q(this.f22839b.f22966a.m17321A().m17215r(), zzdy.f23151M)));
                this.f22838a.notify();
            } catch (Throwable th) {
                this.f22838a.notify();
                throw th;
            }
        }
    }
}
