package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdoz implements zzgla<zzdoy> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfsn> f17888a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzdpl> f17889b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzdpq> f17890c;

    public zzdoz(zzgln<zzfsn> zzglnVar, zzgln<zzdpl> zzglnVar2, zzgln<zzdpq> zzglnVar3) {
        this.f17888a = zzglnVar;
        this.f17889b = zzglnVar2;
        this.f17890c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzdoy zzb() {
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdoy(zzfsnVar, ((zzdpm) this.f17889b).zzb(), ((zzdpr) this.f17890c).zzb());
    }
}
