package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcwa implements zzgla<zzdih<zzawd>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzcxc> f17137a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f17138b;

    public zzcwa(zzcvo zzcvoVar, zzgln<zzcxc> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f17137a = zzglnVar;
        this.f17138b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzcxc zzcxcVarZzb = this.f17137a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdih(zzcxcVarZzb, zzfsnVar);
    }
}
