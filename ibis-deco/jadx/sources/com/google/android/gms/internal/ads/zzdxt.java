package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdxt implements zzgla<zzdih<zzdbf>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdxq> f18352a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18353b;

    public zzdxt(zzgln<zzdxq> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f18352a = zzglnVar;
        this.f18353b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzdxq zzdxqVarZzb = this.f18352a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdih(zzdxqVarZzb, zzfsnVar);
    }
}
