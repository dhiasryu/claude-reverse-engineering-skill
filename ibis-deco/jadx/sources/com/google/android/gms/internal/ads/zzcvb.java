package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcvb implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f19813a;

    /* JADX INFO: renamed from: b */
    public final zzipo f19814b;

    /* JADX INFO: renamed from: c */
    public final zzipo f19815c;

    /* JADX INFO: renamed from: d */
    public final zzczs f19816d;

    /* JADX INFO: renamed from: e */
    public final zzczp f19817e;

    /* JADX INFO: renamed from: f */
    public final zzipo f19818f;

    /* JADX INFO: renamed from: g */
    public final zzipe f19819g;

    /* JADX INFO: renamed from: h */
    public final zzipf f19820h;

    /* JADX INFO: renamed from: i */
    public final zzipf f19821i;

    /* JADX INFO: renamed from: j */
    public final zzipo f19822j;

    /* JADX INFO: renamed from: k */
    public final zzipo f19823k;

    /* JADX INFO: renamed from: l */
    public final zzipo f19824l;

    /* JADX INFO: renamed from: m */
    public final zzipo f19825m;

    /* JADX INFO: renamed from: n */
    public final zzipe f19826n;

    /* JADX INFO: renamed from: o */
    public final zzipe f19827o;

    /* JADX INFO: renamed from: p */
    public final zzipo f19828p;

    public zzcvb(zzcox zzcoxVar, zzipe zzipeVar, zzipe zzipeVar2, zzczs zzczsVar, zzczp zzczpVar, zzipe zzipeVar3, zzipe zzipeVar4, zzipf zzipfVar, zzipf zzipfVar2, zzipe zzipeVar5, zzipe zzipeVar6, zzipe zzipeVar7, zzddq zzddqVar, zzipe zzipeVar8, zzipe zzipeVar9, zzipr zziprVar) {
        this.f19813a = zzcoxVar;
        this.f19814b = zzipeVar;
        this.f19815c = zzipeVar2;
        this.f19816d = zzczsVar;
        this.f19817e = zzczpVar;
        this.f19818f = zzipeVar3;
        this.f19819g = zzipeVar4;
        this.f19820h = zzipfVar;
        this.f19821i = zzipfVar2;
        this.f19822j = zzipeVar5;
        this.f19823k = zzipeVar6;
        this.f19824l = zzipeVar7;
        this.f19825m = zzddqVar;
        this.f19826n = zzipeVar8;
        this.f19827o = zzipeVar9;
        this.f19828p = zziprVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextM14841a = ((zzcox) this.f19813a).m14841a();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        Executor executor = (Executor) this.f19814b.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f19815c.zzb();
        zzfmb zzfmbVarM14928a = this.f19816d.m14928a();
        zzflq zzflqVarM14927a = this.f19817e.m14927a();
        zzftt zzfttVar = (zzftt) this.f19818f.zzb();
        zzfmw zzfmwVar = (zzfmw) this.f19819g.zzb();
        View view = (View) this.f19820h.zzb();
        zzcly zzclyVar = (zzcly) this.f19821i.zzb();
        zzbbo zzbboVar = (zzbbo) this.f19822j.zzb();
        zzbky zzbkyVar = (zzbky) this.f19823k.zzb();
        return new zzcva(contextM14841a, ja4Var, executor, scheduledExecutorService, zzfmbVarM14928a, zzflqVarM14927a, zzfttVar, zzfmwVar, view, zzclyVar, zzbboVar, zzbkyVar, ((zzddq) this.f19825m).f20327a.f20320e, (zzdgr) this.f19826n.zzb(), (zzdcx) this.f19827o.zzb(), ((zzipr) this.f19828p).zzb());
    }
}
