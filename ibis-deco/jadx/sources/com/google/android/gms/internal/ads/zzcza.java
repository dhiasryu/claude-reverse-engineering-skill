package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcza implements zzgla<zzdih<zzdcq>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzctf> f17291a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f17292b;

    public zzcza(zzgln<zzctf> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f17291a = zzglnVar;
        this.f17292b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzctf zzctfVarZzb = this.f17291a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdih(zzctfVarZzb, zzfsnVar);
    }
}
