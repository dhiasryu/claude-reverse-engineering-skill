package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public final class zzera implements zzgla<zzeqy> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfsn> f19269a;

    /* JADX INFO: renamed from: b */
    private final zzgln<ScheduledExecutorService> f19270b;

    /* JADX INFO: renamed from: c */
    private final zzgln<String> f19271c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzeke> f19272d;

    /* JADX INFO: renamed from: e */
    private final zzgln<Context> f19273e;

    /* JADX INFO: renamed from: f */
    private final zzgln<zzfar> f19274f;

    /* JADX INFO: renamed from: g */
    private final zzgln<zzejz> f19275g;

    /* JADX INFO: renamed from: h */
    private final zzgln<zzdtf> f19276h;

    public zzera(zzgln<zzfsn> zzglnVar, zzgln<ScheduledExecutorService> zzglnVar2, zzgln<String> zzglnVar3, zzgln<zzeke> zzglnVar4, zzgln<Context> zzglnVar5, zzgln<zzfar> zzglnVar6, zzgln<zzejz> zzglnVar7, zzgln<zzdtf> zzglnVar8) {
        this.f19269a = zzglnVar;
        this.f19270b = zzglnVar2;
        this.f19271c = zzglnVar3;
        this.f19272d = zzglnVar4;
        this.f19273e = zzglnVar5;
        this.f19274f = zzglnVar6;
        this.f19275g = zzglnVar7;
        this.f19276h = zzglnVar8;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzeqy(zzfsnVar, this.f19270b.zzb(), this.f19271c.zzb(), this.f19272d.zzb(), this.f19273e.zzb(), ((zzdat) this.f19274f).m12166a(), this.f19275g.zzb(), this.f19276h.zzb());
    }
}
