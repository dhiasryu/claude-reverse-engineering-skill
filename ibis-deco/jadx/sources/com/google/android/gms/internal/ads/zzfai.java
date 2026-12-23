package com.google.android.gms.internal.ads;

import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfai implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22629a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22630b;

    /* JADX INFO: renamed from: c */
    public final zzipo f22631c;

    /* JADX INFO: renamed from: d */
    public final zzipo f22632d;

    public zzfai(zzfdl zzfdlVar, zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3) {
        this.f22629a = zzfdlVar;
        this.f22630b = zzipeVar;
        this.f22631c = zzipeVar2;
        this.f22632d = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzfdj zzfdjVarZzb = ((zzfdl) this.f22629a).zzb();
        zzeyj zzeyjVar = (zzeyj) this.f22630b.zzb();
        List list = (List) this.f22631c.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f22632d.zzb();
        if (list.contains("35")) {
            return new zzfch(zzeyjVar, ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17761Nd)).intValue(), scheduledExecutorService);
        }
        return new zzfch(zzfdjVarZzb, ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17761Nd)).intValue(), scheduledExecutorService);
    }
}
