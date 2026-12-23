package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcxp implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzevr f19969a;

    /* JADX INFO: renamed from: b */
    public final zzipo f19970b;

    public zzcxp(zzevr zzevrVar, zzipe zzipeVar) {
        this.f19969a = zzevrVar;
        this.f19970b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfch(this.f19969a.zzb(), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18091ge)).intValue(), (ScheduledExecutorService) this.f19970b.zzb());
    }
}
