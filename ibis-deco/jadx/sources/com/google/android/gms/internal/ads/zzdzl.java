package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdzl implements zzgla<zzdzk> {

    /* JADX INFO: renamed from: a */
    private final zzgln<ScheduledExecutorService> f18439a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzfsn> f18440b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzeac> f18441c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzebq> f18442d;

    public zzdzl(zzgln<ScheduledExecutorService> zzglnVar, zzgln<zzfsn> zzglnVar2, zzgln<zzeac> zzglnVar3, zzgln<zzebq> zzglnVar4) {
        this.f18439a = zzglnVar;
        this.f18440b = zzglnVar2;
        this.f18441c = zzglnVar3;
        this.f18442d = zzglnVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzdzk zzb() {
        ScheduledExecutorService scheduledExecutorServiceZzb = this.f18439a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdzk(scheduledExecutorServiceZzb, zzfsnVar, ((zzead) this.f18441c).zzb(), zzgkz.m14610b(this.f18442d));
    }
}
