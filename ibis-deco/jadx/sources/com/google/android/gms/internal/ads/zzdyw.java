package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import p000.dk2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdyw implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f21234a;

    /* JADX INFO: renamed from: b */
    public final zzegj f21235b;

    /* JADX INFO: renamed from: c */
    public final zzipo f21236c;

    /* JADX INFO: renamed from: d */
    public final zzipo f21237d;

    /* JADX INFO: renamed from: e */
    public final zzipe f21238e;

    public zzdyw(zzcox zzcoxVar, zzegj zzegjVar, zzcpn zzcpnVar, zzipo zzipoVar, zzipe zzipeVar) {
        this.f21234a = zzcoxVar;
        this.f21235b = zzegjVar;
        this.f21236c = zzcpnVar;
        this.f21237d = zzipoVar;
        this.f21238e = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextM14841a = ((zzcox) this.f21234a).m14841a();
        String packageName = ((zzcox) this.f21235b.f21642a).m14841a().getPackageName();
        zzipn.m17108a(packageName);
        VersionInfoParcel versionInfoParcelM14852a = ((zzcpn) this.f21236c).m14852a();
        zzbiw.zza.EnumC5828zza enumC5828zza = (zzbiw.zza.EnumC5828zza) this.f21237d.zzb();
        String str = (String) this.f21238e.zzb();
        zzbiq zzbiqVar = new zzbiq(new zzbiv(contextM14841a));
        zzbiw.zzar.zza zzaVarM14246G = zzbiw.zzar.m14246G();
        zzaVarM14246G.m16998k();
        ((zzbiw.zzar) zzaVarM14246G.f25551b).m14248H(versionInfoParcelM14852a.f13904b);
        zzaVarM14246G.m16998k();
        ((zzbiw.zzar) zzaVarM14246G.f25551b).m14249I(versionInfoParcelM14852a.f13905c);
        int i = true != versionInfoParcelM14852a.f13906d ? 2 : 0;
        zzaVarM14246G.m16998k();
        ((zzbiw.zzar) zzaVarM14246G.f25551b).m14247F(i);
        zzbiqVar.m14208a(new dk2((Object) enumC5828zza, packageName, zzaVarM14246G.m16999l(), (Object) str, 24));
        return zzbiqVar;
    }
}
