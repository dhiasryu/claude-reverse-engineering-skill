package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzffz implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22878a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22879b;

    public zzffz(zzcox zzcoxVar, zzipe zzipeVar) {
        this.f22878a = zzipeVar;
        this.f22879b = zzcoxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f22878a.zzb();
        ((zzcox) this.f22879b).m14841a();
        return new zzffx(scheduledExecutorService);
    }
}
