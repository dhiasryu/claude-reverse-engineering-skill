package com.google.android.gms.internal.ads;

import android.content.Context;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfdz implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22788a;

    /* JADX INFO: renamed from: b */
    public final zzipr f22789b;

    /* JADX INFO: renamed from: c */
    public final zzipe f22790c;

    public zzfdz(zzipo zzipoVar, zzipr zziprVar, zzipe zzipeVar) {
        this.f22788a = zzipoVar;
        this.f22789b = zziprVar;
        this.f22790c = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzfdy zzb() {
        Context contextM14841a = ((zzcox) this.f22788a).m14841a();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzfdy(contextM14841a, ja4Var, this.f22789b.zzb(), (zzfrt) this.f22790c.zzb());
    }
}
