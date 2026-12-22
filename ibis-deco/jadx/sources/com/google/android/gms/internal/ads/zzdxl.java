package com.google.android.gms.internal.ads;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdxl implements zzgla<zzdxk> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Executor> f18314a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Context> f18315b;

    /* JADX INFO: renamed from: c */
    private final zzgln<WeakReference<Context>> f18316c;

    /* JADX INFO: renamed from: d */
    private final zzgln<Executor> f18317d;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzdtf> f18318e;

    /* JADX INFO: renamed from: f */
    private final zzgln<ScheduledExecutorService> f18319f;

    /* JADX INFO: renamed from: g */
    private final zzgln<zzdvr> f18320g;

    /* JADX INFO: renamed from: h */
    private final zzgln<zzcgz> f18321h;

    /* JADX INFO: renamed from: i */
    private final zzgln<zzdht> f18322i;

    public zzdxl(zzgln<Executor> zzglnVar, zzgln<Context> zzglnVar2, zzgln<WeakReference<Context>> zzglnVar3, zzgln<Executor> zzglnVar4, zzgln<zzdtf> zzglnVar5, zzgln<ScheduledExecutorService> zzglnVar6, zzgln<zzdvr> zzglnVar7, zzgln<zzcgz> zzglnVar8, zzgln<zzdht> zzglnVar9) {
        this.f18314a = zzglnVar;
        this.f18315b = zzglnVar2;
        this.f18316c = zzglnVar3;
        this.f18317d = zzglnVar4;
        this.f18318e = zzglnVar5;
        this.f18319f = zzglnVar6;
        this.f18320g = zzglnVar7;
        this.f18321h = zzglnVar8;
        this.f18322i = zzglnVar9;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        Executor executorZzb = this.f18314a.zzb();
        Context contextM11911a = ((zzcoo) this.f18315b).m11911a();
        WeakReference<Context> weakReferenceM11912a = ((zzcop) this.f18316c).m11912a();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdxk(executorZzb, contextM11911a, weakReferenceM11912a, zzfsnVar, this.f18318e.zzb(), this.f18319f.zzb(), this.f18320g.zzb(), ((zzcox) this.f18321h).m11914a(), ((zzdhu) this.f18322i).zzb());
    }
}
