package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbkz implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f18511a;

    /* JADX INFO: renamed from: b */
    public final zzipo f18512b;

    /* JADX INFO: renamed from: c */
    public final zzipe f18513c;

    public zzbkz(zzipo zzipoVar, zzipo zzipoVar2, zzipe zzipeVar) {
        this.f18511a = zzipoVar;
        this.f18512b = zzipoVar2;
        this.f18513c = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ((zzcox) this.f18511a).m14841a();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f18512b.zzb();
        return new zzbky(scheduledExecutorService);
    }
}
