package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcyc implements zzgla<zzdih<zzdbw>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzddl> f17230a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f17231b;

    public zzcyc(zzgln<zzddl> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f17230a = zzglnVar;
        this.f17231b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzddl zzddlVarZzb = this.f17230a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdih(zzddlVarZzb, zzfsnVar);
    }
}
