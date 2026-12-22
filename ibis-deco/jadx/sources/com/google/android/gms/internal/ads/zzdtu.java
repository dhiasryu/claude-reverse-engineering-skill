package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdtu implements zzgla<zzdih<zzddx>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdue> f18171a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18172b;

    public zzdtu(zzgln<zzdue> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f18171a = zzglnVar;
        this.f18172b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzdue zzdueVarZzb = this.f18171a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdih(zzdueVarZzb, zzfsnVar);
    }
}
