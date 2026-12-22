package com.google.android.gms.measurement.internal;

import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.n0 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5668n0 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzp f22821a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzgn f22822b;

    RunnableC5668n0(zzgn zzgnVar, zzp zzpVar) {
        this.f22822b = zzgnVar;
        this.f22821a = zzpVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22822b.f23343a.m17531d();
        zzks zzksVar = this.f22822b.f23343a;
        zzp zzpVar = this.f22821a;
        zzksVar.mo17105b().mo17070f();
        zzksVar.m17533e();
        Preconditions.m6386g(zzpVar.f23487a);
        zzksVar.m17520R(zzpVar);
    }
}
