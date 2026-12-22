package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdnb implements zzgla<zzdih<zzddn>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzell> f17777a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f17778b;

    public zzdnb(zzgln<zzell> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f17777a = zzglnVar;
        this.f17778b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzell zzellVarZzb = this.f17777a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdih(zzellVarZzb, zzfsnVar);
    }
}
