package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeyv implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzevn f22538a;

    /* JADX INFO: renamed from: b */
    public final zzipe f22539b;

    /* JADX INFO: renamed from: c */
    public final zzipe f22540c;

    public zzeyv(zzevn zzevnVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.f22538a = zzevnVar;
        this.f22539b = zzipeVar;
        this.f22540c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzevl zzevlVar = new zzevl(((zzcox) this.f22538a.f22361a).m14841a());
        Clock clock = (Clock) this.f22539b.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzeyj(zzevlVar, 2147483647L, clock, ja4Var, (zzeaw) this.f22540c.zzb());
    }
}
