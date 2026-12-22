package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzffv implements zzgla<zzffu> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Executor> f19906a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzcgy> f19907b;

    public zzffv(zzgln<Executor> zzglnVar, zzgln<zzcgy> zzglnVar2) {
        this.f19906a = zzglnVar;
        this.f19907b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzffu(zzfsnVar, this.f19907b.zzb());
    }
}
