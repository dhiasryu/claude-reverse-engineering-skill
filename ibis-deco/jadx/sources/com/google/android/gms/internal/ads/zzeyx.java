package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeyx implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzexr f22544a;

    /* JADX INFO: renamed from: b */
    public final zzipe f22545b;

    /* JADX INFO: renamed from: c */
    public final zzipe f22546c;

    public zzeyx(zzexr zzexrVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.f22544a = zzexrVar;
        this.f22545b = zzipeVar;
        this.f22546c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzexp zzexpVarZzb = this.f22544a.zzb();
        Clock clock = (Clock) this.f22545b.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzeyj(zzexpVarZzb, 2147483647L, clock, ja4Var, (zzeaw) this.f22546c.zzb());
    }
}
