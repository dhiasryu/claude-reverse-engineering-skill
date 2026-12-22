package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcec implements zzgla<C5110sh> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Clock> f16392a;

    /* JADX INFO: renamed from: b */
    private final zzgln<com.google.android.gms.ads.internal.util.zzg> f16393b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzcfa> f16394c;

    public zzcec(zzgln<Clock> zzglnVar, zzgln<com.google.android.gms.ads.internal.util.zzg> zzglnVar2, zzgln<zzcfa> zzglnVar3) {
        this.f16392a = zzglnVar;
        this.f16393b = zzglnVar2;
        this.f16394c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new C5110sh(this.f16392a.zzb(), this.f16393b.zzb(), this.f16394c.zzb());
    }
}
