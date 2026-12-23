package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezs implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzeyf f22594a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22595b;

    public zzezs(zzeyf zzeyfVar, zzipe zzipeVar) {
        this.f22594a = zzeyfVar;
        this.f22595b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfch(new zzeye((zzfip) this.f22594a.f22510a.f25665a), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17931Xd)).intValue(), (ScheduledExecutorService) this.f22595b.zzb());
    }
}
