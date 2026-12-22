package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzejy implements zzgla<zzejx> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f18934a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzdkf> f18935b;

    public zzejy(zzgln<Context> zzglnVar, zzgln<zzdkf> zzglnVar2) {
        this.f18934a = zzglnVar;
        this.f18935b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzejx zzb() {
        return new zzejx(this.f18934a.zzb(), this.f18935b.zzb());
    }
}
