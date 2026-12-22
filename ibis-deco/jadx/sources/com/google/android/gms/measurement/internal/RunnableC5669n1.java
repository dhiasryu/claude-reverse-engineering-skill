package com.google.android.gms.measurement.internal;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.n1 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5669n1 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ AtomicReference f22823a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzia f22824b;

    RunnableC5669n1(zzia zziaVar, AtomicReference atomicReference) {
        this.f22824b = zziaVar;
        this.f22823a = atomicReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f22823a) {
            try {
                this.f22823a.set(this.f22824b.f22966a.m17352y().m17142w(this.f22824b.f22966a.m17321A().m17215r(), zzdy.f23150L));
                this.f22823a.notify();
            } catch (Throwable th) {
                this.f22823a.notify();
                throw th;
            }
        }
    }
}
