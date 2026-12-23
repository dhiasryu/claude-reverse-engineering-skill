package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezi implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzfel f22566a;

    /* JADX INFO: renamed from: b */
    public final zzipe f22567b;

    /* JADX INFO: renamed from: c */
    public final zzipe f22568c;

    public zzezi(zzfel zzfelVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.f22566a = zzfelVar;
        this.f22567b = zzipeVar;
        this.f22568c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzfek zzfekVarZzb = this.f22566a.zzb();
        Clock clock = (Clock) this.f22567b.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzeyj(zzfekVarZzb, ((Long) zzblh.f18554h.m14330c()).longValue(), clock, ja4Var, (zzeaw) this.f22568c.zzb());
    }
}
