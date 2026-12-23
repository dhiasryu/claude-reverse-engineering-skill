package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeqy implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzeqx f22144a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22145b;

    /* JADX INFO: renamed from: c */
    public final zzeqr f22146c;

    /* JADX INFO: renamed from: d */
    public final zzipe f22147d;

    /* JADX INFO: renamed from: e */
    public final zzipo f22148e;

    public zzeqy(zzeqx zzeqxVar, zzipo zzipoVar, zzeqr zzeqrVar, zzipe zzipeVar, zzipo zzipoVar2) {
        this.f22144a = zzeqxVar;
        this.f22145b = zzipoVar;
        this.f22146c = zzeqrVar;
        this.f22147d = zzipeVar;
        this.f22148e = zzipoVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Clock clock = (Clock) this.f22145b.zzb();
        zzeqr zzeqrVar = this.f22146c;
        zzeqq zzeqqVar = new zzeqq((zzfnc) zzeqrVar.f22115a.zzb(), (zzdyk) zzeqrVar.f22116b.zzb(), (zzeaw) zzeqrVar.f22117c.zzb());
        zzeni zzeniVar = (zzeni) this.f22147d.zzb();
        zzftx zzftxVar = (zzftx) this.f22148e.zzb();
        zzeqo zzeqoVar = this.f22144a.f22143a;
        return zzeqoVar != null ? zzeqoVar : new zzeqo(clock, zzeqqVar, zzeniVar, zzftxVar);
    }
}
