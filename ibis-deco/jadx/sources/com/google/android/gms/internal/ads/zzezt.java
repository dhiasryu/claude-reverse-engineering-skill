package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;
import p000.bs4;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezt implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22596a;

    public zzezt(zzipe zzipeVar) {
        this.f22596a = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Object bs4Var;
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        zzeyl zzeylVar = new zzeyl(ja4Var);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f22596a.zzb();
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18046e5)).booleanValue()) {
            zzfch zzfchVar = new zzfch(zzeylVar, ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f18064f5)).intValue(), scheduledExecutorService);
            int i = zzgzl.f24610c;
            bs4Var = new bs4(zzfchVar);
        } else {
            int i2 = zzgzl.f24610c;
            bs4Var = C2577t.f15188j;
        }
        zzipn.m17108a(bs4Var);
        return bs4Var;
    }
}
