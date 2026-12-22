package com.google.android.gms.measurement.internal;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.q1 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5684q1 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ AtomicReference f22856a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzia f22857b;

    RunnableC5684q1(zzia zziaVar, AtomicReference atomicReference) {
        this.f22857b = zziaVar;
        this.f22856a = atomicReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f22856a) {
            try {
                this.f22856a.set(Double.valueOf(this.f22857b.f22966a.m17352y().m17129i(this.f22857b.f22966a.m17321A().m17215r(), zzdy.f23153O)));
                this.f22856a.notify();
            } catch (Throwable th) {
                this.f22856a.notify();
                throw th;
            }
        }
    }
}
