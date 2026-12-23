package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.common.util.Clock;
import p000.le4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzddb implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f20261a;

    /* JADX INFO: renamed from: b */
    public final zzczp f20262b;

    /* JADX INFO: renamed from: c */
    public final zzipf f20263c;

    /* JADX INFO: renamed from: d */
    public final zzczs f20264d;

    /* JADX INFO: renamed from: e */
    public final zzipo f20265e;

    /* JADX INFO: renamed from: f */
    public final zzipo f20266f;

    /* JADX INFO: renamed from: g */
    public final zzipo f20267g;

    public zzddb(zzipe zzipeVar, zzczp zzczpVar, zzipf zzipfVar, zzczs zzczsVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipo zzipoVar) {
        this.f20261a = zzipeVar;
        this.f20262b = zzczpVar;
        this.f20263c = zzipfVar;
        this.f20264d = zzczsVar;
        this.f20265e = zzipeVar2;
        this.f20266f = zzipeVar3;
        this.f20267g = zzipoVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new le4((Context) this.f20261a.zzb(), this.f20262b.m14927a(), (zzcly) this.f20263c.zzb(), this.f20264d.m14928a(), (Clock) this.f20265e.zzb(), (zzeaw) this.f20266f.zzb(), (zzdct) this.f20267g.zzb());
    }
}
