package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdbb implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f20158a;

    /* JADX INFO: renamed from: b */
    public final zzipo f20159b;

    /* JADX INFO: renamed from: c */
    public final zzddt f20160c;

    /* JADX INFO: renamed from: d */
    public final zzipe f20161d;

    public zzdbb(zzipo zzipoVar, zzipo zzipoVar2, zzddt zzddtVar, zzipe zzipeVar) {
        this.f20158a = zzipoVar;
        this.f20159b = zzipoVar2;
        this.f20160c = zzddtVar;
        this.f20161d = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdba((Clock) this.f20158a.zzb(), (zzdbc) this.f20159b.zzb(), this.f20160c.m14954a(), (String) this.f20161d.zzb());
    }
}
