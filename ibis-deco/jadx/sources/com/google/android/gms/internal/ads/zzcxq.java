package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcxq implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzexy f19971a;

    /* JADX INFO: renamed from: b */
    public final zzipo f19972b;

    public zzcxq(zzexy zzexyVar, zzipe zzipeVar) {
        this.f19971a = zzexyVar;
        this.f19972b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfch(new zzexw(this.f19971a.f22496a.m14954a()), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18180le)).intValue(), (ScheduledExecutorService) this.f19972b.zzb());
    }
}
