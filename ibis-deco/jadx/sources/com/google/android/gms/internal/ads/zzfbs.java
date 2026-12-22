package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfbs implements zzgla<zzfbr> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f19765a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzcgi> f19766b;

    public zzfbs(zzgln<Context> zzglnVar, zzgln<zzcgi> zzglnVar2) {
        this.f19765a = zzglnVar;
        this.f19766b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzfbr(((zzfbv) this.f19765a).m13353a(), ((zzfbw) this.f19766b).zzb());
    }
}
