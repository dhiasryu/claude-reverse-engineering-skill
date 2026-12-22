package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdnm implements zzgla<zzdnl> {

    /* JADX INFO: renamed from: a */
    private final zzgln<com.google.android.gms.ads.internal.util.zzg> f17812a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzfar> f17813b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzdmr> f17814c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzdmm> f17815d;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzdnw> f17816e;

    /* JADX INFO: renamed from: f */
    private final zzgln<zzdoe> f17817f;

    /* JADX INFO: renamed from: g */
    private final zzgln<Executor> f17818g;

    /* JADX INFO: renamed from: h */
    private final zzgln<Executor> f17819h;

    /* JADX INFO: renamed from: i */
    private final zzgln<zzdmj> f17820i;

    public zzdnm(zzgln<com.google.android.gms.ads.internal.util.zzg> zzglnVar, zzgln<zzfar> zzglnVar2, zzgln<zzdmr> zzglnVar3, zzgln<zzdmm> zzglnVar4, zzgln<zzdnw> zzglnVar5, zzgln<zzdoe> zzglnVar6, zzgln<Executor> zzglnVar7, zzgln<Executor> zzglnVar8, zzgln<zzdmj> zzglnVar9) {
        this.f17812a = zzglnVar;
        this.f17813b = zzglnVar2;
        this.f17814c = zzglnVar3;
        this.f17815d = zzglnVar4;
        this.f17816e = zzglnVar5;
        this.f17817f = zzglnVar6;
        this.f17818g = zzglnVar7;
        this.f17819h = zzglnVar8;
        this.f17820i = zzglnVar9;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzdnl zzb() {
        com.google.android.gms.ads.internal.util.zzg zzgVarZzb = ((zzfbu) this.f17812a).zzb();
        zzfar zzfarVarM12166a = ((zzdat) this.f17813b).m12166a();
        zzdmr zzdmrVarZzb = this.f17814c.zzb();
        zzdmm zzdmmVarM12454a = ((zzdne) this.f17815d).m12454a();
        zzdnw zzdnwVarZzb = this.f17816e.zzb();
        zzdoe zzdoeVarZzb = this.f17817f.zzb();
        Executor executorZzb = this.f17818g.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdnl(zzgVarZzb, zzfarVarM12166a, zzdmrVarZzb, zzdmmVarM12454a, zzdnwVarZzb, zzdoeVarZzb, executorZzb, zzfsnVar, this.f17820i.zzb());
    }
}
