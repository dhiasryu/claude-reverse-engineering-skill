package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public final class zzete implements zzgla<zzetc> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzcfw> f19384a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Integer> f19385b;

    /* JADX INFO: renamed from: c */
    private final zzgln<Context> f19386c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzcge> f19387d;

    /* JADX INFO: renamed from: e */
    private final zzgln<ScheduledExecutorService> f19388e;

    /* JADX INFO: renamed from: f */
    private final zzgln<Executor> f19389f;

    /* JADX INFO: renamed from: g */
    private final zzgln<String> f19390g;

    public zzete(zzgln<zzcfw> zzglnVar, zzgln<Integer> zzglnVar2, zzgln<Context> zzglnVar3, zzgln<zzcge> zzglnVar4, zzgln<ScheduledExecutorService> zzglnVar5, zzgln<Executor> zzglnVar6, zzgln<String> zzglnVar7) {
        this.f19384a = zzglnVar;
        this.f19385b = zzglnVar2;
        this.f19386c = zzglnVar3;
        this.f19387d = zzglnVar4;
        this.f19388e = zzglnVar5;
        this.f19389f = zzglnVar6;
        this.f19390g = zzglnVar7;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzcfw zzcfwVar = new zzcfw();
        int iIntValue = ((zzetz) this.f19385b).zzb().intValue();
        Context contextM11911a = ((zzcoo) this.f19386c).m11911a();
        zzcge zzcgeVarZzb = this.f19387d.zzb();
        ScheduledExecutorService scheduledExecutorServiceZzb = this.f19388e.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzetc(zzcfwVar, iIntValue, contextM11911a, zzcgeVarZzb, scheduledExecutorServiceZzb, zzfsnVar, ((zzety) this.f19390g).m13125a(), null);
    }
}
