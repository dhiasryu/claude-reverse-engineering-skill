package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcxr implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzfbf f19973a;

    /* JADX INFO: renamed from: b */
    public final zzipo f19974b;

    public zzcxr(zzfbf zzfbfVar, zzipe zzipeVar) {
        this.f19973a = zzfbfVar;
        this.f19974b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfch(this.f19973a.zzb(), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18109he)).intValue(), (ScheduledExecutorService) this.f19974b.zzb());
    }
}
