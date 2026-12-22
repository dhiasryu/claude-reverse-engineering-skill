package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdtz implements zzgla<Set<zzdih<zzfet>>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Executor> f18173a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzdur> f18174b;

    public zzdtz(zzgln<Executor> zzglnVar, zzgln<zzdur> zzglnVar2) {
        this.f18173a = zzglnVar;
        this.f18174b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        Set setSingleton = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15532V2)).booleanValue() ? Collections.singleton(new zzdih(((zzdus) this.f18174b).zzb(), zzfsnVar)) : Collections.emptySet();
        zzgli.m14622b(setSingleton);
        return setSingleton;
    }
}
