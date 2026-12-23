package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcom implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f19633a;

    /* JADX INFO: renamed from: b */
    public final zzipe f19634b;

    public zzcom(zzipe zzipeVar, zzipe zzipeVar2) {
        this.f19633a = zzipeVar;
        this.f19634b = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzcol((ScheduledExecutorService) this.f19634b.zzb());
    }
}
