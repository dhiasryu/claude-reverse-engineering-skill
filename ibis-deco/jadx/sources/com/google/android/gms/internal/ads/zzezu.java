package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezu implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzeyr f22597a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22598b;

    public zzezu(zzeyr zzeyrVar, zzipe zzipeVar) {
        this.f22597a = zzeyrVar;
        this.f22598b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfch(this.f22597a.zzb(), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18073fe)).intValue(), (ScheduledExecutorService) this.f22598b.zzb());
    }
}
