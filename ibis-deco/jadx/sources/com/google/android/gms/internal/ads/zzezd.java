package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezd implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzfbi f22553a;

    /* JADX INFO: renamed from: b */
    public final zzipe f22554b;

    /* JADX INFO: renamed from: c */
    public final zzipe f22555c;

    public zzezd(zzfbi zzfbiVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.f22553a = zzfbiVar;
        this.f22554b = zzipeVar;
        this.f22555c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzfbg zzfbgVarZzb = this.f22553a.zzb();
        Clock clock = (Clock) this.f22554b.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzeyj(zzfbgVarZzb, ((Long) zzblh.f18551e.m14330c()).longValue(), clock, ja4Var, (zzeaw) this.f22555c.zzb());
    }
}
