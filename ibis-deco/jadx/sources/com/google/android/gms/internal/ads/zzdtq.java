package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdtq implements zzgla<zzdih<zzdbf>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzdue> f18163a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18164b;

    public zzdtq(zzgln<zzdue> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f18163a = zzglnVar;
        this.f18164b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzdue zzdueVarZzb = this.f18163a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdih(zzdueVarZzb, zzfsnVar);
    }
}
