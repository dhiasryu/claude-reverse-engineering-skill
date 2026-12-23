package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzefn implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzcox f21609a;

    /* JADX INFO: renamed from: b */
    public final zzcpn f21610b;

    public zzefn(zzcox zzcoxVar, zzcpn zzcpnVar) {
        this.f21609a = zzcoxVar;
        this.f21610b = zzcpnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextM14841a = this.f21609a.m14841a();
        VersionInfoParcel versionInfoParcelM14852a = this.f21610b.m14852a();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzefm(contextM14841a, versionInfoParcelM14852a, ja4Var);
    }
}
