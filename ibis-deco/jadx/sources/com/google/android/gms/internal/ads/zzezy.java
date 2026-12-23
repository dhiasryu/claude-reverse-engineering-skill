package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezy implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzfbb f22604a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22605b;

    public zzezy(zzfbb zzfbbVar, zzipe zzipeVar) {
        this.f22604a = zzfbbVar;
        this.f22605b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzfch(new zzfaz(ja4Var, this.f22604a.f22654a.m14954a()), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18144je)).intValue(), (ScheduledExecutorService) this.f22605b.zzb());
    }
}
