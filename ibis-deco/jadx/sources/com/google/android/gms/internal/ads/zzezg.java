package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezg implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzfck f22560a;

    /* JADX INFO: renamed from: b */
    public final zzipe f22561b;

    /* JADX INFO: renamed from: c */
    public final zzipe f22562c;

    public zzezg(zzfck zzfckVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.f22560a = zzfckVar;
        this.f22561b = zzipeVar;
        this.f22562c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzfci zzfciVarZzb = this.f22560a.zzb();
        Clock clock = (Clock) this.f22561b.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzeyj(zzfciVarZzb, 2147483647L, clock, ja4Var, (zzeaw) this.f22562c.zzb());
    }
}
