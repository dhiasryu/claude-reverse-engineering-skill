package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcyx implements zzgla<zzdih<zzdbc>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzctf> f17275a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f17276b;

    public zzcyx(zzgln<zzctf> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f17275a = zzglnVar;
        this.f17276b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzctf zzctfVarZzb = this.f17275a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdih(zzctfVarZzb, zzfsnVar);
    }
}
