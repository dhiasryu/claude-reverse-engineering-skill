package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdtr implements zzgla<zzdih<zzdbw>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdue> f18165a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18166b;

    public zzdtr(zzgln<zzdue> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f18165a = zzglnVar;
        this.f18166b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzdue zzdueVarZzb = this.f18165a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdih(zzdueVarZzb, zzfsnVar);
    }
}
