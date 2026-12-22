package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzenn implements zzgla<zzenm> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Executor> f19118a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzcge> f19119b;

    public zzenn(zzgln<Executor> zzglnVar, zzgln<zzcge> zzglnVar2) {
        this.f19118a = zzglnVar;
        this.f19119b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzenm(zzfsnVar, this.f19119b.zzb());
    }
}
