package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeys implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzeyc f22529a;

    /* JADX INFO: renamed from: b */
    public final zzipe f22530b;

    /* JADX INFO: renamed from: c */
    public final zzipe f22531c;

    public zzeys(zzeyc zzeycVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.f22529a = zzeycVar;
        this.f22530b = zzipeVar;
        this.f22531c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        zzeya zzeyaVar = new zzeya(this.f22529a.f22508a.m14841a(), ja4Var);
        Clock clock = (Clock) this.f22530b.zzb();
        zzipn.m17108a(ja4Var);
        return new zzeyj(zzeyaVar, ((Long) zzblh.f18549c.m14330c()).longValue(), clock, ja4Var, (zzeaw) this.f22531c.zzb());
    }
}
