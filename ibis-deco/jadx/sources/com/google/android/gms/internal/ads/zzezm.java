package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezm implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzews f22576a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22577b;

    public zzezm(zzews zzewsVar, zzipe zzipeVar) {
        this.f22576a = zzewsVar;
        this.f22577b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfch(this.f22576a.zzb(), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18055ee)).intValue(), (ScheduledExecutorService) this.f22577b.zzb());
    }
}
