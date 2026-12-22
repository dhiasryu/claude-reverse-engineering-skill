package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzean implements zzgla<zzeam> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Map<String, zzgln<zzeao>>> f18486a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzfsn> f18487b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzddv> f18488c;

    public zzean(zzgln<Map<String, zzgln<zzeao>>> zzglnVar, zzgln<zzfsn> zzglnVar2, zzgln<zzddv> zzglnVar3) {
        this.f18486a = zzglnVar;
        this.f18487b = zzglnVar2;
        this.f18488c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzeam zzb() {
        Map mapM14620c = ((zzglh) this.f18486a).m14620c();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzeam(mapM14620c, zzfsnVar, ((zzddw) this.f18488c).zzb());
    }
}
