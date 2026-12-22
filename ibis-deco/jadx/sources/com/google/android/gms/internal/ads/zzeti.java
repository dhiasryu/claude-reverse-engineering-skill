package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeti implements zzgla<zzetg> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzayq> f19393a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzfsn> f19394b;

    /* JADX INFO: renamed from: c */
    private final zzgln<Context> f19395c;

    public zzeti(zzgln<zzayq> zzglnVar, zzgln<zzfsn> zzglnVar2, zzgln<Context> zzglnVar3) {
        this.f19393a = zzglnVar;
        this.f19394b = zzglnVar2;
        this.f19395c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzayq zzayqVar = new zzayq();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzetg(zzayqVar, zzfsnVar, ((zzcoo) this.f19395c).m11911a(), null);
    }
}
