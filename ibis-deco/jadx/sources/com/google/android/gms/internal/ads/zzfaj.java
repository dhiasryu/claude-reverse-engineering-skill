package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfaj implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzfds f22633a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22634b;

    public zzfaj(zzfds zzfdsVar, zzipe zzipeVar) {
        this.f22633a = zzfdsVar;
        this.f22634b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzfch(new zzfdr(((zzcox) this.f22633a.f22783a).m14841a(), ja4Var), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17744Md)).intValue(), (ScheduledExecutorService) this.f22634b.zzb());
    }
}
