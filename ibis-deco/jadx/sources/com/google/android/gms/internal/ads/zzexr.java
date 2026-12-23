package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzexr implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22479a;

    public zzexr(zzcpn zzcpnVar) {
        this.f22479a = zzcpnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzexp zzb() {
        VersionInfoParcel versionInfoParcelM14852a = ((zzcpn) this.f22479a).m14852a();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzexp(versionInfoParcelM14852a, ja4Var);
    }
}
