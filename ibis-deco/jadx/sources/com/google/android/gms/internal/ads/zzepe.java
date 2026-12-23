package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzepe implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f21984a;

    /* JADX INFO: renamed from: b */
    public final zzipo f21985b;

    /* JADX INFO: renamed from: c */
    public final zzipg f21986c;

    public zzepe(zzipe zzipeVar, zzcpn zzcpnVar, zzipg zzipgVar) {
        this.f21984a = zzipeVar;
        this.f21985b = zzcpnVar;
        this.f21986c = zzipgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context context = (Context) this.f21984a.zzb();
        VersionInfoParcel versionInfoParcelM14852a = ((zzcpn) this.f21985b).m14852a();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzepd(context, versionInfoParcelM14852a, (zzdor) this.f21986c.f25665a, ja4Var);
    }
}
