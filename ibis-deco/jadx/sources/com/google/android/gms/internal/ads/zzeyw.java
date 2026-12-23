package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeyw implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzexe f22541a;

    /* JADX INFO: renamed from: b */
    public final zzipe f22542b;

    /* JADX INFO: renamed from: c */
    public final zzipe f22543c;

    public zzeyw(zzexe zzexeVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.f22541a = zzexeVar;
        this.f22542b = zzipeVar;
        this.f22543c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzexc zzexcVarZzb = this.f22541a.zzb();
        Clock clock = (Clock) this.f22542b.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzeyj(zzexcVarZzb, ((Long) zzblh.f18547a.m14330c()).longValue(), clock, ja4Var, (zzeaw) this.f22543c.zzb());
    }
}
