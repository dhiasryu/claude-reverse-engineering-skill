package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfag implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzfcr f22625a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22626b;

    public zzfag(zzfcr zzfcrVar, zzipe zzipeVar) {
        this.f22625a = zzfcrVar;
        this.f22626b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfch(this.f22625a.zzb(), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17795Pd)).intValue(), (ScheduledExecutorService) this.f22626b.zzb());
    }
}
