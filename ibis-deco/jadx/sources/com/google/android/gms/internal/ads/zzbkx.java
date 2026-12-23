package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbkx implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f18504a;

    /* JADX INFO: renamed from: b */
    public final zzipe f18505b;

    /* JADX INFO: renamed from: c */
    public final zzipe f18506c;

    /* JADX INFO: renamed from: d */
    public final zzipe f18507d;

    public zzbkx(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4) {
        this.f18504a = zzipeVar;
        this.f18505b = zzipeVar2;
        this.f18506c = zzipeVar3;
        this.f18507d = zzipeVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzbkw zzb() {
        return new zzbkw((ScheduledExecutorService) this.f18504a.zzb(), (com.google.android.gms.ads.nonagon.signalgeneration.zzj) this.f18505b.zzb(), (com.google.android.gms.ads.nonagon.signalgeneration.zza) this.f18506c.zzb(), (zzebb) this.f18507d.zzb());
    }
}
