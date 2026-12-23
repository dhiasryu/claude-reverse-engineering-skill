package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezr implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22592a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22593b;

    public zzezr(zzipe zzipeVar, zzipe zzipeVar2) {
        this.f22592a = zzipeVar;
        this.f22593b = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfch((zzeyj) this.f22592a.zzb(), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17948Yd)).intValue(), (ScheduledExecutorService) this.f22593b.zzb());
    }
}
