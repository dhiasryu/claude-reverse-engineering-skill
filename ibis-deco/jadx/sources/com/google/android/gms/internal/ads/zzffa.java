package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzffa implements zzgla<zzfez> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Executor> f19865a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzcgy> f19866b;

    public zzffa(zzgln<Executor> zzglnVar, zzgln<zzcgy> zzglnVar2) {
        this.f19865a = zzglnVar;
        this.f19866b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzfez(zzfsnVar, this.f19866b.zzb());
    }
}
