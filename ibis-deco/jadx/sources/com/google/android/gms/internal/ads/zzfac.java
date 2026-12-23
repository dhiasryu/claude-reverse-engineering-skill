package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfac implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzfbt f22616a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22617b;

    public zzfac(zzfbt zzfbtVar, zzipe zzipeVar) {
        this.f22616a = zzfbtVar;
        this.f22617b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfch(new zzfbr((zzflp) this.f22616a.f22680a.zzb()), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18162ke)).intValue(), (ScheduledExecutorService) this.f22617b.zzb());
    }
}
