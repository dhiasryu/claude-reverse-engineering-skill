package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeze implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f22556a;

    /* JADX INFO: renamed from: b */
    public final zzipe f22557b;

    public zzeze(zzipe zzipeVar, zzipe zzipeVar2) {
        this.f22556a = zzipeVar;
        this.f22557b = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        zzfbo zzfboVar = new zzfbo(ja4Var);
        Clock clock = (Clock) this.f22556a.zzb();
        zzipn.m17108a(ja4Var);
        return new zzeyj(zzfboVar, ((Long) zzblh.f18552f.m14330c()).longValue(), clock, ja4Var, (zzeaw) this.f22557b.zzb());
    }
}
