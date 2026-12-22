package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcts implements zzgla<zzctl> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzavz> f17034a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzbup> f17035b;

    /* JADX INFO: renamed from: c */
    private final zzgln<Executor> f17036c;

    public zzcts(zzgln<zzavz> zzglnVar, zzgln<zzbup> zzglnVar2, zzgln<Executor> zzglnVar3) {
        this.f17034a = zzglnVar;
        this.f17035b = zzglnVar2;
        this.f17036c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzavz zzavzVarZzb = this.f17034a.zzb();
        zzbup zzbupVarZzb = this.f17035b.zzb();
        zzfsn zzfsnVarM13379a = zzfdg.m13379a();
        zzgli.m14622b(zzfsnVarM13379a);
        return new zzctl(zzavzVarZzb.m10252d(), zzbupVarZzb, zzfsnVarM13379a);
    }
}
