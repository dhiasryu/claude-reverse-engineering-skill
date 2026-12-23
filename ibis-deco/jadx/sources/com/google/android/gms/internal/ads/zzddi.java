package com.google.android.gms.internal.ads;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import p000.n74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzddi implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f20299a;

    /* JADX INFO: renamed from: b */
    public final zzipo f20300b;

    /* JADX INFO: renamed from: c */
    public final zzipo f20301c;

    /* JADX INFO: renamed from: d */
    public final zzegj f20302d;

    /* JADX INFO: renamed from: e */
    public final zzipo f20303e;

    /* JADX INFO: renamed from: f */
    public final zzipe f20304f;

    /* JADX INFO: renamed from: g */
    public final zzipo f20305g;

    /* JADX INFO: renamed from: h */
    public final zzipe f20306h;

    /* JADX INFO: renamed from: i */
    public final zzfdz f20307i;

    /* JADX INFO: renamed from: j */
    public final zzddt f20308j;

    /* JADX INFO: renamed from: k */
    public final zzipe f20309k;

    public zzddi(zzipe zzipeVar, zzipo zzipoVar, zzipo zzipoVar2, zzegj zzegjVar, zzipo zzipoVar3, zzipe zzipeVar2, zzipo zzipoVar4, zzipe zzipeVar3, zzfdz zzfdzVar, zzddt zzddtVar, zzipe zzipeVar4) {
        this.f20299a = zzipeVar;
        this.f20300b = zzipoVar;
        this.f20301c = zzipoVar2;
        this.f20302d = zzegjVar;
        this.f20303e = zzipoVar3;
        this.f20304f = zzipeVar2;
        this.f20305g = zzipoVar4;
        this.f20306h = zzipeVar3;
        this.f20307i = zzfdzVar;
        this.f20308j = zzddtVar;
        this.f20309k = zzipeVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzddh zzb() {
        zzfqv zzfqvVar = (zzfqv) this.f20299a.zzb();
        VersionInfoParcel versionInfoParcelM14852a = ((zzcpn) this.f20300b).m14852a();
        ApplicationInfo applicationInfo = (ApplicationInfo) this.f20301c.zzb();
        String packageName = ((zzcox) this.f20302d.f21642a).m14841a().getPackageName();
        zzipn.m17108a(packageName);
        n74 n74Var = zzbjr.f17968a;
        return new zzddh(zzfqvVar, versionInfoParcelM14852a, applicationInfo, packageName, com.google.android.gms.ads.internal.client.zzba.f13648e.f13649a.m14303a(), (PackageInfo) this.f20303e.zzb(), zzipe.m17102b(this.f20304f), ((zzcor) this.f20305g).zzb(), (String) this.f20306h.zzb(), this.f20307i.zzb(), this.f20308j.m14954a(), (zzdjv) this.f20309k.zzb());
    }
}
