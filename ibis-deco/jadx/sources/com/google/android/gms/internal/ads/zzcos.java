package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcos implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzcor f19647a;

    /* JADX INFO: renamed from: b */
    public final zzipe f19648b;

    /* JADX INFO: renamed from: c */
    public final zzfuz f19649c;

    /* JADX INFO: renamed from: d */
    public final zzipe f19650d;

    public zzcos(zzcor zzcorVar, zzipe zzipeVar, zzfuz zzfuzVar, zzipe zzipeVar2) {
        this.f19647a = zzcorVar;
        this.f19648b = zzipeVar;
        this.f19649c = zzfuzVar;
        this.f19650d = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        com.google.android.gms.ads.internal.util.zzj zzjVarZzb = this.f19647a.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f19648b.zzb();
        zzfuy zzfuyVarZzb = this.f19649c.zzb();
        Clock clock = (Clock) this.f19650d.zzb();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17815R)).booleanValue()) {
            return new zzfui(zzjVarZzb, scheduledExecutorService, zzfuyVarZzb, clock);
        }
        return null;
    }
}
