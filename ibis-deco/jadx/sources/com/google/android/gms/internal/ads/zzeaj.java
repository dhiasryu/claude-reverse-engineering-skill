package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeaj implements zzgla<g20> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f18481a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzcfa> f18482b;

    public zzeaj(zzgln<Context> zzglnVar, zzgln<zzcfa> zzglnVar2) {
        this.f18481a = zzglnVar;
        this.f18482b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final g20 zzb() {
        return new g20(((zzfbv) this.f18481a).m13353a(), this.f18482b.zzb());
    }
}
