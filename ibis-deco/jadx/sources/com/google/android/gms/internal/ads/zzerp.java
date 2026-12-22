package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzerp implements zzgla<zzern> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfsn> f19311a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Context> f19312b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzcgz> f19313c;

    public zzerp(zzgln<zzfsn> zzglnVar, zzgln<Context> zzglnVar2, zzgln<zzcgz> zzglnVar3) {
        this.f19311a = zzglnVar;
        this.f19312b = zzglnVar2;
        this.f19313c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzern(zzfsnVar, ((zzfbv) this.f19312b).m13353a(), ((zzcox) this.f19313c).m11914a());
    }
}
