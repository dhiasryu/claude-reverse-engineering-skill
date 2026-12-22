package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdjv implements zzgla<zzcei> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f17561a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzfar> f17562b;

    public zzdjv(zzdjm zzdjmVar, zzgln<Context> zzglnVar, zzgln<zzfar> zzglnVar2) {
        this.f17561a = zzglnVar;
        this.f17562b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzcei zzb() {
        return new zzcei(((zzfbv) this.f17561a).m13353a(), ((zzdat) this.f17562b).m12166a().f19735f);
    }
}
