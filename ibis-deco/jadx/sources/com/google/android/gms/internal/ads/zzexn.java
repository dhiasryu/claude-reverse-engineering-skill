package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzexn implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22467a;

    /* JADX INFO: renamed from: b */
    public final zzddr f22468b;

    /* JADX INFO: renamed from: c */
    public final zzipo f22469c;

    /* JADX INFO: renamed from: d */
    public final zzipe f22470d;

    /* JADX INFO: renamed from: e */
    public final zzipe f22471e;

    /* JADX INFO: renamed from: f */
    public final zzddt f22472f;

    /* JADX INFO: renamed from: g */
    public final zzipe f22473g;

    /* JADX INFO: renamed from: h */
    public final zzipo f22474h;

    /* JADX INFO: renamed from: i */
    public final zzipo f22475i;

    public zzexn(zzipo zzipoVar, zzddr zzddrVar, zzipo zzipoVar2, zzipe zzipeVar, zzipe zzipeVar2, zzddt zzddtVar, zzipe zzipeVar3, zzipo zzipoVar3, zzipo zzipoVar4) {
        this.f22467a = zzipoVar;
        this.f22468b = zzddrVar;
        this.f22469c = zzipoVar2;
        this.f22470d = zzipeVar;
        this.f22471e = zzipeVar2;
        this.f22472f = zzddtVar;
        this.f22473g = zzipeVar3;
        this.f22474h = zzipoVar3;
        this.f22475i = zzipoVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextM14841a = ((zzcox) this.f22467a).m14841a();
        String str = ((zzdao) this.f22468b.f20328a.zzb()).f20139b.f19231e;
        zzipn.m17108a(str);
        return new zzexl(contextM14841a, str, (String) this.f22469c.zzb(), (zzdao) this.f22470d.zzb(), (zzfnr) this.f22471e.zzb(), this.f22472f.m14954a(), (zzear) this.f22473g.zzb(), (zzdbc) this.f22474h.zzb(), ((Long) this.f22475i.zzb()).longValue());
    }
}
