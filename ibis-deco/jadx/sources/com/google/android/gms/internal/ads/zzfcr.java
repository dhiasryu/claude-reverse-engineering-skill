package com.google.android.gms.internal.ads;

import android.content.Context;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfcr implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22727a;

    /* JADX INFO: renamed from: b */
    public final zzddt f22728b;

    /* JADX INFO: renamed from: c */
    public final zzipo f22729c;

    public zzfcr(zzcox zzcoxVar, zzddt zzddtVar, zzcpn zzcpnVar) {
        this.f22727a = zzcoxVar;
        this.f22728b = zzddtVar;
        this.f22729c = zzcpnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzfcp zzb() {
        Context contextM14841a = ((zzcox) this.f22727a).m14841a();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzfcp(contextM14841a, ja4Var, this.f22728b.m14954a(), ((zzcpn) this.f22729c).m14852a());
    }
}
