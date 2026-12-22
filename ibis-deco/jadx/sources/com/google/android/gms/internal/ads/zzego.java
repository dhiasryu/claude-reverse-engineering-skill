package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzego implements zzgla<zzegn> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f18745a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzdkf> f18746b;

    public zzego(zzgln<Context> zzglnVar, zzgln<zzdkf> zzglnVar2) {
        this.f18745a = zzglnVar;
        this.f18746b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzegn zzb() {
        return new zzegn(this.f18745a.zzb(), this.f18746b.zzb());
    }
}
