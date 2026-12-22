package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdxs implements zzgla<zzdih<zzddx>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdxq> f18350a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18351b;

    public zzdxs(zzgln<zzdxq> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f18350a = zzglnVar;
        this.f18351b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzdxq zzdxqVarZzb = this.f18350a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdih(zzdxqVarZzb, zzfsnVar);
    }
}
