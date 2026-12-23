package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzetn implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22292a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22293b;

    /* JADX INFO: renamed from: c */
    public final zzipo f22294c;

    /* JADX INFO: renamed from: d */
    public final zzcxd f22295d;

    /* JADX INFO: renamed from: e */
    public final zzipo f22296e;

    public zzetn(zzipe zzipeVar, zzdpj zzdpjVar, zzddt zzddtVar, zzcxd zzcxdVar, zzipe zzipeVar2) {
        this.f22292a = zzipeVar;
        this.f22293b = zzdpjVar;
        this.f22294c = zzddtVar;
        this.f22295d = zzcxdVar;
        this.f22296e = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzetm((Context) this.f22292a.zzb(), ((zzdpj) this.f22293b).f20580a.f20579b, ((zzddt) this.f22294c).m14954a(), this.f22295d.f19953a.zzb(), (zzeaw) this.f22296e.zzb());
    }
}
