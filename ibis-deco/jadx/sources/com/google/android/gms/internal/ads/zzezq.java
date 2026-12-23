package com.google.android.gms.internal.ads;

import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezq implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22588a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22589b;

    /* JADX INFO: renamed from: c */
    public final zzipo f22590c;

    /* JADX INFO: renamed from: d */
    public final zzipo f22591d;

    public zzezq(zzexv zzexvVar, zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3) {
        this.f22588a = zzexvVar;
        this.f22589b = zzipeVar;
        this.f22590c = zzipeVar2;
        this.f22591d = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzext zzextVarZzb = ((zzexv) this.f22588a).zzb();
        zzeyj zzeyjVar = (zzeyj) this.f22589b.zzb();
        List list = (List) this.f22590c.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f22591d.zzb();
        if (list.contains("13")) {
            return new zzfch(zzeyjVar, ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17965Zd)).intValue(), scheduledExecutorService);
        }
        return new zzfch(zzextVarZzb, ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17965Zd)).intValue(), scheduledExecutorService);
    }
}
