package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcyu implements zzgla<zzcyt> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Clock> f17269a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzcfy> f17270b;

    public zzcyu(zzgln<Clock> zzglnVar, zzgln<zzcfy> zzglnVar2) {
        this.f17269a = zzglnVar;
        this.f17270b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzcyt(this.f17269a.zzb(), this.f17270b.zzb());
    }
}
