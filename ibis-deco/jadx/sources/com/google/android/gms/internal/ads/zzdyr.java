package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdyr implements zzgla<zzdyq> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfsn> f18418a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzfsn> f18419b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzdzy> f18420c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzebq> f18421d;

    public zzdyr(zzgln<zzfsn> zzglnVar, zzgln<zzfsn> zzglnVar2, zzgln<zzdzy> zzglnVar3, zzgln<zzebq> zzglnVar4) {
        this.f18418a = zzglnVar;
        this.f18419b = zzglnVar2;
        this.f18420c = zzglnVar3;
        this.f18421d = zzglnVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzdyq zzb() {
        zzfsn zzfsnVar = zzchg.f16506b;
        zzgli.m14622b(zzfsnVar);
        zzfsn zzfsnVar2 = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar2);
        return new zzdyq(zzfsnVar, zzfsnVar2, ((zzdzf) this.f18420c).zzb(), zzgkz.m14610b(this.f18421d));
    }
}
