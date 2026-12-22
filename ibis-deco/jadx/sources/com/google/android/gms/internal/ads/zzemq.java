package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzemq implements zzgla<zzemp> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfsm<String>> f19036a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f19037b;

    public zzemq(zzgln<zzfsm<String>> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f19036a = zzglnVar;
        this.f19037b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzfsm<String> zzfsmVarZzb = this.f19036a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzemp(zzfsmVarZzb, zzfsnVar);
    }
}
