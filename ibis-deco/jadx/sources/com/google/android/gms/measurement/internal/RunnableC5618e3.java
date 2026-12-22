package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.e3 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5618e3 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzks f22646a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Runnable f22647b;

    RunnableC5618e3(zzju zzjuVar, zzks zzksVar, Runnable runnable) {
        this.f22646a = zzksVar;
        this.f22647b = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22646a.m17531d();
        this.f22646a.m17544k0(this.f22647b);
        this.f22646a.m17558z();
    }
}
