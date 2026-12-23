package com.google.android.gms.internal.ads;

import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezz implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22606a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22607b;

    /* JADX INFO: renamed from: c */
    public final zzipo f22608c;

    /* JADX INFO: renamed from: d */
    public final zzipo f22609d;

    public zzezz(zzfbi zzfbiVar, zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3) {
        this.f22606a = zzfbiVar;
        this.f22607b = zzipeVar;
        this.f22608c = zzipeVar2;
        this.f22609d = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzfbg zzfbgVarZzb = ((zzfbi) this.f22606a).zzb();
        zzeyj zzeyjVar = (zzeyj) this.f22607b.zzb();
        List list = (List) this.f22608c.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f22609d.zzb();
        if (list.contains("60")) {
            return new zzfch(zzeyjVar, ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17541Ae)).intValue(), scheduledExecutorService);
        }
        return new zzfch(zzfbgVarZzb, ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17541Ae)).intValue(), scheduledExecutorService);
    }
}
