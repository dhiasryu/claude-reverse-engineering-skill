package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcvz implements zzgla<zzcei> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f17135a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzfar> f17136b;

    public zzcvz(zzcvo zzcvoVar, zzgln<Context> zzglnVar, zzgln<zzfar> zzglnVar2) {
        this.f17135a = zzglnVar;
        this.f17136b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzcei zzb() {
        return new zzcei(((zzfbv) this.f17135a).m13353a(), ((zzdat) this.f17136b).m12166a().f19735f);
    }
}
