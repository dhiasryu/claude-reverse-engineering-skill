package com.google.android.gms.measurement.internal;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.p1 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5679p1 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ AtomicReference f22846a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzia f22847b;

    RunnableC5679p1(zzia zziaVar, AtomicReference atomicReference) {
        this.f22847b = zziaVar;
        this.f22846a = atomicReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f22846a) {
            try {
                this.f22846a.set(Integer.valueOf(this.f22847b.f22966a.m17352y().m17133m(this.f22847b.f22966a.m17321A().m17215r(), zzdy.f23152N)));
                this.f22846a.notify();
            } catch (Throwable th) {
                this.f22846a.notify();
                throw th;
            }
        }
    }
}
