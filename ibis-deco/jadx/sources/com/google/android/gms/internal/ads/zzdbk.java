package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdbk implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzcox f20187a;

    /* JADX INFO: renamed from: b */
    public final zzipe f20188b;

    /* JADX INFO: renamed from: c */
    public final zzcpn f20189c;

    public zzdbk(zzcox zzcoxVar, zzcpn zzcpnVar, zzipe zzipeVar) {
        this.f20187a = zzcoxVar;
        this.f20188b = zzipeVar;
        this.f20189c = zzcpnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextM14841a = this.f20187a.m14841a();
        zzfrw zzfrwVar = (zzfrw) this.f20188b.zzb();
        VersionInfoParcel versionInfoParcelM14852a = this.f20189c.m14852a();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzdbj(contextM14841a, zzfrwVar, versionInfoParcelM14852a, ja4Var);
    }
}
