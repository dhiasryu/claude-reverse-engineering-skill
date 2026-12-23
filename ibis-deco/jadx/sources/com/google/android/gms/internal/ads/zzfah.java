package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfah implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzfdh f22627a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22628b;

    public zzfah(zzfdh zzfdhVar, zzipe zzipeVar) {
        this.f22627a = zzfdhVar;
        this.f22628b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzfdh zzfdhVar = this.f22627a;
        zzcfd zzcfdVar = (zzcfd) zzfdhVar.f22762a.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzfch(new zzfdf(zzcfdVar, ja4Var, ((zzcox) zzfdhVar.f22763b).m14841a()), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17778Od)).intValue(), (ScheduledExecutorService) this.f22628b.zzb());
    }
}
