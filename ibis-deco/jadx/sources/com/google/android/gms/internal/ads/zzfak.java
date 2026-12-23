package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfak implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22635a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22636b;

    public zzfak(zzipe zzipeVar, zzipe zzipeVar2) {
        this.f22635a = zzipeVar;
        this.f22636b = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfch((zzeyj) this.f22635a.zzb(), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17727Ld)).intValue(), (ScheduledExecutorService) this.f22636b.zzb());
    }
}
