package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import p000.ja4;
import p000.zj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeyu implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzfeh f22535a;

    /* JADX INFO: renamed from: b */
    public final zzipe f22536b;

    /* JADX INFO: renamed from: c */
    public final zzipe f22537c;

    public zzeyu(zzfeh zzfehVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.f22535a = zzfehVar;
        this.f22536b = zzipeVar;
        this.f22537c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zj4 zj4VarZzb = this.f22535a.zzb();
        Clock clock = (Clock) this.f22536b.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzeyj(zj4VarZzb, ((Long) zzblh.f18550d.m14330c()).longValue(), clock, ja4Var, (zzeaw) this.f22537c.zzb());
    }
}
