package com.google.android.gms.internal.ads;

import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfab implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22613a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22614b;

    /* JADX INFO: renamed from: c */
    public final zzipo f22615c;

    public zzfab(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3) {
        this.f22613a = zzipeVar;
        this.f22614b = zzipeVar2;
        this.f22615c = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        zzfbo zzfboVar = new zzfbo(ja4Var);
        zzeyj zzeyjVar = (zzeyj) this.f22613a.zzb();
        List list = (List) this.f22614b.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f22615c.zzb();
        if (list.contains("24")) {
            return new zzfch(zzeyjVar, ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17846Sd)).intValue(), scheduledExecutorService);
        }
        return new zzfch(zzfboVar, ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17846Sd)).intValue(), scheduledExecutorService);
    }
}
