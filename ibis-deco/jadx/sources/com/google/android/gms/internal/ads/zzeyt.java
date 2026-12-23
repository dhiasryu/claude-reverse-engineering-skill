package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.common.util.Clock;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeyt implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzfed f22532a;

    /* JADX INFO: renamed from: b */
    public final zzipe f22533b;

    /* JADX INFO: renamed from: c */
    public final zzipe f22534c;

    public zzeyt(zzfed zzfedVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.f22532a = zzfedVar;
        this.f22533b = zzipeVar;
        this.f22534c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextM14841a = this.f22532a.f22795a.m14841a();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        zzfeb zzfebVar = new zzfeb(contextM14841a, ja4Var);
        Clock clock = (Clock) this.f22533b.zzb();
        zzipn.m17108a(ja4Var);
        return new zzeyj(zzfebVar, 2147483647L, clock, ja4Var, (zzeaw) this.f22534c.zzb());
    }
}
