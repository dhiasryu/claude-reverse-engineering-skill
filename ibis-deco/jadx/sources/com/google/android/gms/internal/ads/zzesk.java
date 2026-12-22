package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzesk implements zzgla<zzesj> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfsn> f19348a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Context> f19349b;

    public zzesk(zzgln<zzfsn> zzglnVar, zzgln<Context> zzglnVar2) {
        this.f19348a = zzglnVar;
        this.f19349b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzesj(zzfsnVar, ((zzfbv) this.f19349b).m13353a());
    }
}
