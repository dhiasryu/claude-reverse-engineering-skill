package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezw implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22601a;

    public zzezw(zzipe zzipeVar) {
        this.f22601a = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzfch(new zzfar(ja4Var), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17897Vd)).intValue(), (ScheduledExecutorService) this.f22601a.zzb());
    }
}
