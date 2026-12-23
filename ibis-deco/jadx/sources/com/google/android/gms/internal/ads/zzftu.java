package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes3.dex */
public final class zzftu implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f23493a;

    /* JADX INFO: renamed from: b */
    public final zzipo f23494b;

    /* JADX INFO: renamed from: c */
    public final zzddr f23495c;

    /* JADX INFO: renamed from: d */
    public final zzipo f23496d;

    /* JADX INFO: renamed from: e */
    public final zzipo f23497e;

    /* JADX INFO: renamed from: f */
    public final zzdds f23498f;

    /* JADX INFO: renamed from: g */
    public final zzipe f23499g;

    /* JADX INFO: renamed from: h */
    public final zzipo f23500h;

    /* JADX INFO: renamed from: i */
    public final zzipo f23501i;

    public zzftu(zzipe zzipeVar, zzipo zzipoVar, zzddr zzddrVar, zzipo zzipoVar2, zzipo zzipoVar3, zzdds zzddsVar, zzipe zzipeVar2, zzipo zzipoVar4, zzipo zzipoVar5) {
        this.f23493a = zzipeVar;
        this.f23494b = zzipoVar;
        this.f23495c = zzddrVar;
        this.f23496d = zzipoVar2;
        this.f23497e = zzipoVar3;
        this.f23498f = zzddsVar;
        this.f23499g = zzipeVar2;
        this.f23500h = zzipoVar4;
        this.f23501i = zzipoVar5;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzeqo zzeqoVar = (zzeqo) this.f23493a.zzb();
        VersionInfoParcel versionInfoParcelM14852a = ((zzcpn) this.f23494b).m14852a();
        String str = ((zzdao) this.f23495c.f20328a.zzb()).f20139b.f19231e;
        zzipn.m17108a(str);
        return new zzftt(zzeqoVar, versionInfoParcelM14852a, str, (String) this.f23496d.zzb(), ((zzcox) this.f23497e).m14841a(), this.f23498f.f20329a.f20319d, (zzfmd) this.f23499g.zzb(), (Clock) this.f23500h.zzb(), (zzbbo) this.f23501i.zzb());
    }
}
