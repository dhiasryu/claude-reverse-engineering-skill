package com.google.android.gms.internal.ads;

import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezp implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22584a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22585b;

    /* JADX INFO: renamed from: c */
    public final zzipo f22586c;

    /* JADX INFO: renamed from: d */
    public final zzipo f22587d;

    public zzezp(zzexr zzexrVar, zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3) {
        this.f22584a = zzexrVar;
        this.f22585b = zzipeVar;
        this.f22586c = zzipeVar2;
        this.f22587d = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzexp zzexpVarZzb = ((zzexr) this.f22584a).zzb();
        zzeyj zzeyjVar = (zzeyj) this.f22585b.zzb();
        List list = (List) this.f22586c.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f22587d.zzb();
        if (list.contains("54")) {
            return new zzfch(zzeyjVar, ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17983ae)).intValue(), scheduledExecutorService);
        }
        return new zzfch(zzexpVarZzb, ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17983ae)).intValue(), scheduledExecutorService);
    }
}
