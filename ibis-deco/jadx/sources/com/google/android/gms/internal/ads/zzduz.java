package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzduz implements zzgla<zzdih<zzdbf>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzduv> f18214a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18215b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzeca> f18216c;

    public zzduz(zzgln<zzduv> zzglnVar, zzgln<Executor> zzglnVar2, zzgln<zzeca> zzglnVar3) {
        this.f18214a = zzglnVar;
        this.f18215b = zzglnVar2;
        this.f18216c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzduv zzduvVarZzb = this.f18214a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15416E5)).booleanValue() ? new zzdih(this.f18216c.zzb(), zzfsnVar) : new zzdih(zzduvVarZzb, zzfsnVar);
    }
}
