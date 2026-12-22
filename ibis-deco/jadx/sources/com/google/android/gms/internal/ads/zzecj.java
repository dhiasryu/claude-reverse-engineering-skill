package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzecj implements zzgla<zzdih<zzdbf>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzecs> f18570a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18571b;

    public zzecj(zzgln<zzecs> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f18570a = zzglnVar;
        this.f18571b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzecs zzecsVarZzb = this.f18570a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdih(zzecsVarZzb, zzfsnVar);
    }
}
