package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcee implements zzgla<zzced> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Clock> f16397a;

    /* JADX INFO: renamed from: b */
    private final zzgln<C5110sh> f16398b;

    public zzcee(zzgln<Clock> zzglnVar, zzgln<C5110sh> zzglnVar2) {
        this.f16397a = zzglnVar;
        this.f16398b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzced zzb() {
        return new zzced(this.f16397a.zzb(), this.f16398b.zzb());
    }
}
