package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzegw implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f21660a;

    /* JADX INFO: renamed from: b */
    public final zzddt f21661b;

    /* JADX INFO: renamed from: c */
    public final zzefx f21662c;

    /* JADX INFO: renamed from: d */
    public final zzipo f21663d;

    /* JADX INFO: renamed from: e */
    public final zzipe f21664e;

    /* JADX INFO: renamed from: f */
    public final zzipe f21665f;

    public zzegw(zzipo zzipoVar, zzddt zzddtVar, zzefx zzefxVar, zzipo zzipoVar2, zzipe zzipeVar, zzipe zzipeVar2) {
        this.f21660a = zzipoVar;
        this.f21661b = zzddtVar;
        this.f21662c = zzefxVar;
        this.f21663d = zzipoVar2;
        this.f21664e = zzipeVar;
        this.f21665f = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextM14841a = ((zzcox) this.f21660a).m14841a();
        zzfmj zzfmjVarM14954a = this.f21661b.m14954a();
        ja4 ja4Var = zzcgv.f19300b;
        zzipn.m17108a(ja4Var);
        ja4 ja4Var2 = zzcgv.f19299a;
        zzipn.m17108a(ja4Var2);
        zzefx zzefxVar = this.f21662c;
        zzefw zzefwVar = new zzefw(ja4Var, ja4Var2, new zzehg((Context) zzefxVar.f21620a.f21643a.zzb(), ja4Var2), zzipe.m17102b(zzefxVar.f21621b));
        zzipn.m17108a(ja4Var2);
        return new zzegv(contextM14841a, zzfmjVarM14954a, zzefwVar, ja4Var2, (ScheduledExecutorService) this.f21663d.zzb(), (zzeko) this.f21664e.zzb(), (zzfrt) this.f21665f.zzb());
    }
}
