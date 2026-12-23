package com.google.android.gms.internal.ads;

import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezo implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22580a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22581b;

    /* JADX INFO: renamed from: c */
    public final zzipo f22582c;

    /* JADX INFO: renamed from: d */
    public final zzipo f22583d;

    public zzezo(zzexe zzexeVar, zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3) {
        this.f22580a = zzexeVar;
        this.f22581b = zzipeVar;
        this.f22582c = zzipeVar2;
        this.f22583d = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzexc zzexcVarZzb = ((zzexe) this.f22580a).zzb();
        zzeyj zzeyjVar = (zzeyj) this.f22581b.zzb();
        List list = (List) this.f22582c.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f22583d.zzb();
        if (list.contains("10")) {
            return new zzfch(zzeyjVar, ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17812Qd)).intValue(), scheduledExecutorService);
        }
        return new zzfch(zzexcVarZzb, ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17812Qd)).intValue(), scheduledExecutorService);
    }
}
