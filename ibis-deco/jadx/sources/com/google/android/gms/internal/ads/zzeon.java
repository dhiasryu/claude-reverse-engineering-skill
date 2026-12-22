package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeon implements zzgla<zzeoh<zzesd>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<qa0> f19172a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Clock> f19173b;

    public zzeon(zzgln<qa0> zzglnVar, zzgln<Clock> zzglnVar2) {
        this.f19172a = zzglnVar;
        this.f19173b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzeoh(((zzesg) this.f19172a).zzb(), zzbkq.f15816a.m10879e().longValue(), this.f19173b.zzb());
    }
}
