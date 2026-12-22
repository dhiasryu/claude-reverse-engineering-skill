package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdvq implements zzgla<zzdvn> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Executor> f18249a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzcgy> f18250b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzffk> f18251c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzffm> f18252d;

    public zzdvq(zzgln<Executor> zzglnVar, zzgln<zzcgy> zzglnVar2, zzgln<zzffk> zzglnVar3, zzgln<zzffm> zzglnVar4) {
        this.f18249a = zzglnVar;
        this.f18250b = zzglnVar2;
        this.f18251c = zzglnVar3;
        this.f18252d = zzglnVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdvn(zzfsnVar, this.f18250b.zzb(), ((zzffl) this.f18251c).zzb(), new zzffm());
    }
}
