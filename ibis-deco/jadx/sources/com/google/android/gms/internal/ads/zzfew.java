package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfew implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22850a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22851b;

    /* JADX INFO: renamed from: c */
    public final zzfgc f22852c;

    /* JADX INFO: renamed from: d */
    public final zzfgd f22853d;

    /* JADX INFO: renamed from: e */
    public final zzfge f22854e;

    public zzfew(zzcox zzcoxVar, zzipe zzipeVar, zzfgc zzfgcVar, zzfgd zzfgdVar, zzfge zzfgeVar) {
        this.f22850a = zzcoxVar;
        this.f22851b = zzipeVar;
        this.f22852c = zzfgcVar;
        this.f22853d = zzfgdVar;
        this.f22854e = zzfgeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzfeu zzb() {
        zzcfz zzcfzVar = new zzcfz();
        Context contextM14841a = ((zzcox) this.f22850a).m14841a();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f22851b.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzfeu(zzcfzVar, contextM14841a, scheduledExecutorService, ja4Var, this.f22852c.f22883a.f22881b, this.f22853d.f22884a.f22880a.f19090l, this.f22854e.f22885a.f22880a.f19089k);
    }
}
