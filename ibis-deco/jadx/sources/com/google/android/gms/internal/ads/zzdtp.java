package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdtp implements zzgla<zzdih<zzbcv>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdue> f18161a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18162b;

    public zzdtp(zzgln<zzdue> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f18161a = zzglnVar;
        this.f18162b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzdue zzdueVarZzb = this.f18161a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdih(zzdueVarZzb, zzfsnVar);
    }
}
