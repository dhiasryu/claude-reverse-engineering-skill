package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfdd implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22746a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22747b;

    /* JADX INFO: renamed from: c */
    public final zzipo f22748c;

    /* JADX INFO: renamed from: d */
    public final zzipe f22749d;

    /* JADX INFO: renamed from: e */
    public final zzddt f22750e;

    /* JADX INFO: renamed from: f */
    public final zzipe f22751f;

    /* JADX INFO: renamed from: g */
    public final zzipo f22752g;

    /* JADX INFO: renamed from: h */
    public final zzipo f22753h;

    public zzfdd(zzipo zzipoVar, zzipo zzipoVar2, zzipo zzipoVar3, zzipe zzipeVar, zzddt zzddtVar, zzipe zzipeVar2, zzipo zzipoVar4, zzipo zzipoVar5) {
        this.f22746a = zzipoVar;
        this.f22747b = zzipoVar2;
        this.f22748c = zzipoVar3;
        this.f22749d = zzipeVar;
        this.f22750e = zzddtVar;
        this.f22751f = zzipeVar2;
        this.f22752g = zzipoVar4;
        this.f22753h = zzipoVar5;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzfdb(ja4Var, (ScheduledExecutorService) this.f22746a.zzb(), (String) this.f22747b.zzb(), (zzeth) this.f22748c.zzb(), (Context) this.f22749d.zzb(), this.f22750e.m14954a(), (zzetc) this.f22751f.zzb(), (zzdyn) this.f22752g.zzb(), (zzedj) this.f22753h.zzb());
    }
}
