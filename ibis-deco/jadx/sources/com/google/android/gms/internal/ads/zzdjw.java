package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdjw implements zzgla<zzdih<zzdbc>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdks> f17563a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f17564b;

    public zzdjw(zzdjm zzdjmVar, zzgln<zzdks> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f17563a = zzglnVar;
        this.f17564b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzdks zzdksVarZzb = this.f17563a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdih(zzdksVarZzb, zzfsnVar);
    }
}
