package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcwp implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f19914a;

    /* JADX INFO: renamed from: b */
    public final zzipe f19915b;

    /* JADX INFO: renamed from: c */
    public final zzipe f19916c;

    public zzcwp(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3) {
        this.f19914a = zzipeVar;
        this.f19915b = zzipeVar2;
        this.f19916c = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzdhd zzb() {
        return new zzdhd((ScheduledExecutorService) this.f19914a.zzb(), (Clock) this.f19915b.zzb(), (zzeaw) this.f19916c.zzb());
    }
}
