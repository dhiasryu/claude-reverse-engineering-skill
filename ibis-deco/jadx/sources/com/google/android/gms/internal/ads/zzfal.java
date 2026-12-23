package com.google.android.gms.internal.ads;

import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfal implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22637a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22638b;

    /* JADX INFO: renamed from: c */
    public final zzipo f22639c;

    /* JADX INFO: renamed from: d */
    public final zzipo f22640d;

    public zzfal(zzfel zzfelVar, zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3) {
        this.f22637a = zzfelVar;
        this.f22638b = zzipeVar;
        this.f22639c = zzipeVar2;
        this.f22640d = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzfek zzfekVarZzb = ((zzfel) this.f22637a).zzb();
        zzeyj zzeyjVar = (zzeyj) this.f22638b.zzb();
        List list = (List) this.f22639c.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f22640d.zzb();
        if (list.contains("39")) {
            return new zzfch(zzeyjVar, ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17710Kd)).intValue(), scheduledExecutorService);
        }
        return new zzfch(zzfekVarZzb, ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17710Kd)).intValue(), scheduledExecutorService);
    }
}
