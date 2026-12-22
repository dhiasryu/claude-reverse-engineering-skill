package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zzbr;
import com.google.android.gms.common.util.Clock;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdov implements zzgla<zzdou> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzbr> f17882a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Clock> f17883b;

    /* JADX INFO: renamed from: c */
    private final zzgln<Executor> f17884c;

    public zzdov(zzgln<zzbr> zzglnVar, zzgln<Clock> zzglnVar2, zzgln<Executor> zzglnVar3) {
        this.f17882a = zzglnVar;
        this.f17883b = zzglnVar2;
        this.f17884c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzbr zzbrVarZzb = this.f17882a.zzb();
        Clock clockZzb = this.f17883b.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdou(zzbrVarZzb, clockZzb, zzfsnVar);
    }
}
