package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzehe implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f21683a;

    /* JADX INFO: renamed from: b */
    public final zzipo f21684b;

    /* JADX INFO: renamed from: c */
    public final zzipo f21685c;

    /* JADX INFO: renamed from: d */
    public final zzddt f21686d;

    /* JADX INFO: renamed from: e */
    public final zzipf f21687e;

    /* JADX INFO: renamed from: f */
    public final zzipe f21688f;

    /* JADX INFO: renamed from: g */
    public final zzipe f21689g;

    /* JADX INFO: renamed from: h */
    public final zzipo f21690h;

    /* JADX INFO: renamed from: i */
    public final zzipo f21691i;

    /* JADX INFO: renamed from: j */
    public final zzdhh f21692j;

    public zzehe(zzipo zzipoVar, zzipo zzipoVar2, zzipo zzipoVar3, zzddt zzddtVar, zzipf zzipfVar, zzipe zzipeVar, zzipe zzipeVar2, zzipo zzipoVar4, zzipo zzipoVar5, zzdhh zzdhhVar) {
        this.f21683a = zzipoVar;
        this.f21684b = zzipoVar2;
        this.f21685c = zzipoVar3;
        this.f21686d = zzddtVar;
        this.f21687e = zzipfVar;
        this.f21688f = zzipeVar;
        this.f21689g = zzipeVar2;
        this.f21690h = zzipoVar4;
        this.f21691i = zzipoVar5;
        this.f21692j = zzdhhVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzehd zzb() {
        zzcoo zzcooVar = (zzcoo) this.f21683a.zzb();
        Context contextM14841a = ((zzcox) this.f21684b).m14841a();
        VersionInfoParcel versionInfoParcelM14852a = ((zzcpn) this.f21685c).m14852a();
        zzfmj zzfmjVarM14954a = this.f21686d.m14954a();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzehd(zzcooVar, contextM14841a, versionInfoParcelM14852a, zzfmjVarM14954a, ja4Var, (String) this.f21687e.zzb(), (zzfrt) this.f21688f.zzb(), (zzear) this.f21689g.zzb(), new zzccp(), (ScheduledExecutorService) this.f21690h.zzb(), (zzftx) this.f21691i.zzb(), new zzdhg(this.f21692j.f20395a.zzb()));
    }
}
