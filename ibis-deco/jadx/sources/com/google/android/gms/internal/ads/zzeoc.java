package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeoc implements zzgla<zzeoa> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfsn> f19152a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Context> f19153b;

    public zzeoc(zzgln<zzfsn> zzglnVar, zzgln<Context> zzglnVar2) {
        this.f19152a = zzglnVar;
        this.f19153b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzeoa zzb() {
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzeoa(zzfsnVar, ((zzcoo) this.f19153b).m11911a());
    }
}
