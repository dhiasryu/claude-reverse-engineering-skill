package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class co0 extends sn0<zzfsm> {

    /* JADX INFO: renamed from: c */
    private final zzfrj f8470c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ fo0 f8471d;

    co0(fo0 fo0Var, zzfrj zzfrjVar) {
        this.f8471d = fo0Var;
        zzfrjVar.getClass();
        this.f8470c = zzfrjVar;
    }

    @Override // com.google.android.gms.internal.ads.sn0
    /* JADX INFO: renamed from: a */
    final /* bridge */ /* synthetic */ zzfsm mo7106a() throws Exception {
        zzfsm zzfsmVarZza = this.f8470c.zza();
        zzflx.m13693d(zzfsmVarZza, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", this.f8470c);
        return zzfsmVarZza;
    }

    @Override // com.google.android.gms.internal.ads.sn0
    /* JADX INFO: renamed from: c */
    final String mo7107c() {
        return this.f8470c.toString();
    }

    @Override // com.google.android.gms.internal.ads.sn0
    /* JADX INFO: renamed from: d */
    final boolean mo7108d() {
        return this.f8471d.isDone();
    }

    @Override // com.google.android.gms.internal.ads.sn0
    /* JADX INFO: renamed from: e */
    final /* bridge */ /* synthetic */ void mo7109e(zzfsm zzfsmVar) {
        this.f8471d.m13840v(zzfsmVar);
    }

    @Override // com.google.android.gms.internal.ads.sn0
    /* JADX INFO: renamed from: f */
    final void mo7110f(Throwable th) {
        this.f8471d.mo13839u(th);
    }
}
