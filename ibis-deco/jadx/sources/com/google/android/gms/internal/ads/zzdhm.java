package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdhm implements zzgla<zzehp> {

    /* JADX INFO: renamed from: a */
    private final zzdgp f17515a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Clock> f17516b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzehq> f17517c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzeeh> f17518d;

    public zzdhm(zzdgp zzdgpVar, zzgln<Clock> zzglnVar, zzgln<zzehq> zzglnVar2, zzgln<zzeeh> zzglnVar3) {
        this.f17515a = zzdgpVar;
        this.f17516b = zzglnVar;
        this.f17517c = zzglnVar2;
        this.f17518d = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzehp zzehpVarM12257q = this.f17515a.m12257q(this.f17516b.zzb(), ((zzehr) this.f17517c).zzb(), this.f17518d.zzb());
        zzgli.m14622b(zzehpVarM12257q);
        return zzehpVarM12257q;
    }
}
