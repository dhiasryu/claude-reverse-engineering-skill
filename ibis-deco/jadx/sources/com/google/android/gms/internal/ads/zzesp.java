package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public final class zzesp implements zzgla<zzesn> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzcfw> f19357a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Context> f19358b;

    /* JADX INFO: renamed from: c */
    private final zzgln<ScheduledExecutorService> f19359c;

    /* JADX INFO: renamed from: d */
    private final zzgln<Executor> f19360d;

    /* JADX INFO: renamed from: e */
    private final zzgln<Integer> f19361e;

    public zzesp(zzgln<zzcfw> zzglnVar, zzgln<Context> zzglnVar2, zzgln<ScheduledExecutorService> zzglnVar3, zzgln<Executor> zzglnVar4, zzgln<Integer> zzglnVar5) {
        this.f19357a = zzglnVar;
        this.f19358b = zzglnVar2;
        this.f19359c = zzglnVar3;
        this.f19360d = zzglnVar4;
        this.f19361e = zzglnVar5;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzcfw zzcfwVar = new zzcfw();
        Context contextM11911a = ((zzcoo) this.f19358b).m11911a();
        ScheduledExecutorService scheduledExecutorServiceZzb = this.f19359c.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzesn(zzcfwVar, contextM11911a, scheduledExecutorServiceZzb, zzfsnVar, ((zzetz) this.f19361e).zzb().intValue(), null);
    }
}
