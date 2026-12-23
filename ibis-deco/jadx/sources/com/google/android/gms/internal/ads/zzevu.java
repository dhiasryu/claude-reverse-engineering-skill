package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes3.dex */
public final class zzevu implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22378a;

    /* JADX INFO: renamed from: b */
    public final zzddt f22379b;

    /* JADX INFO: renamed from: c */
    public final zzipo f22380c;

    public zzevu(zzipo zzipoVar, zzddt zzddtVar, zzipo zzipoVar2) {
        this.f22378a = zzipoVar;
        this.f22379b = zzddtVar;
        this.f22380c = zzipoVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzevs((Clock) this.f22378a.zzb(), this.f22379b.m14954a(), ((Long) this.f22380c.zzb()).longValue());
    }
}
