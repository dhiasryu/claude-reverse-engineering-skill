package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfeu implements zzgla<zzfes> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfsn> f19856a;

    /* JADX INFO: renamed from: b */
    private final zzgln<ScheduledExecutorService> f19857b;

    /* JADX INFO: renamed from: c */
    private final zzgln<ng0> f19858c;

    public zzfeu(zzgln<zzfsn> zzglnVar, zzgln<ScheduledExecutorService> zzglnVar2, zzgln<ng0> zzglnVar3) {
        this.f19856a = zzglnVar;
        this.f19857b = zzglnVar2;
        this.f19858c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzfes(zzfsnVar, this.f19857b.zzb(), ((zzfev) this.f19858c).zzb());
    }
}
