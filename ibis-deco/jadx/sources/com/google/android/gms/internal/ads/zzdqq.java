package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdqq implements zzgla<zzdqp> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f17980a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzdmm> f17981b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzdnl> f17982c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzdmh> f17983d;

    public zzdqq(zzgln<Context> zzglnVar, zzgln<zzdmm> zzglnVar2, zzgln<zzdnl> zzglnVar3, zzgln<zzdmh> zzglnVar4) {
        this.f17980a = zzglnVar;
        this.f17981b = zzglnVar2;
        this.f17982c = zzglnVar3;
        this.f17983d = zzglnVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdqp(((zzfbv) this.f17980a).m13353a(), ((zzdne) this.f17981b).m12454a(), ((zzdnm) this.f17982c).zzb(), this.f17983d.zzb());
    }
}
