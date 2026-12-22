package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdkt implements zzgla<zzdks> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzcei> f17598a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Context> f17599b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzcfa> f17600c;

    /* JADX INFO: renamed from: d */
    private final zzgln<View> f17601d;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzazj> f17602e;

    public zzdkt(zzgln<zzcei> zzglnVar, zzgln<Context> zzglnVar2, zzgln<zzcfa> zzglnVar3, zzgln<View> zzglnVar4, zzgln<zzazj> zzglnVar5) {
        this.f17598a = zzglnVar;
        this.f17599b = zzglnVar2;
        this.f17600c = zzglnVar3;
        this.f17601d = zzglnVar4;
        this.f17602e = zzglnVar5;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdks(((zzdjv) this.f17598a).zzb(), ((zzfbv) this.f17599b).m13353a(), this.f17600c.zzb(), ((zzdjo) this.f17601d).m12278a(), this.f17602e.zzb());
    }
}
