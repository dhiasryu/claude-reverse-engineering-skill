package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezh implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzfdl f22563a;

    /* JADX INFO: renamed from: b */
    public final zzipe f22564b;

    /* JADX INFO: renamed from: c */
    public final zzipe f22565c;

    public zzezh(zzfdl zzfdlVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.f22563a = zzfdlVar;
        this.f22564b = zzipeVar;
        this.f22565c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzfdj zzfdjVarZzb = this.f22563a.zzb();
        Clock clock = (Clock) this.f22564b.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzeyj(zzfdjVarZzb, ((Long) zzblh.f18553g.m14330c()).longValue(), clock, ja4Var, (zzeaw) this.f22565c.zzb());
    }
}
