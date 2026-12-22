package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcvg implements zzgla<zzddr> {

    /* JADX INFO: renamed from: a */
    private final zzgln<ScheduledExecutorService> f17105a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Clock> f17106b;

    public zzcvg(zzgln<ScheduledExecutorService> zzglnVar, zzgln<Clock> zzglnVar2) {
        this.f17105a = zzglnVar;
        this.f17106b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzddr zzb() {
        return new zzddr(this.f17105a.zzb(), this.f17106b.zzb());
    }
}
