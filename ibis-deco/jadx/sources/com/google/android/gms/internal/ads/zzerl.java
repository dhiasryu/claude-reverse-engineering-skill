package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzerl implements zzgla<zzerj> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzcfa> f19298a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzfsn> f19299b;

    /* JADX INFO: renamed from: c */
    private final zzgln<Context> f19300c;

    public zzerl(zzgln<zzcfa> zzglnVar, zzgln<zzfsn> zzglnVar2, zzgln<Context> zzglnVar3) {
        this.f19298a = zzglnVar;
        this.f19299b = zzglnVar2;
        this.f19300c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzcfa zzcfaVarZzb = this.f19298a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzerj(zzcfaVarZzb, zzfsnVar, ((zzfbv) this.f19300c).m13353a());
    }
}
