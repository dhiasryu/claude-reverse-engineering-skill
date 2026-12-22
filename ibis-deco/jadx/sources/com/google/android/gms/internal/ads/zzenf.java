package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzenf implements zzgla<zzena> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfsn> f19101a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzdtf> f19102b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzdxk> f19103c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzenc> f19104d;

    public zzenf(zzgln<zzfsn> zzglnVar, zzgln<zzdtf> zzglnVar2, zzgln<zzdxk> zzglnVar3, zzgln<zzenc> zzglnVar4) {
        this.f19101a = zzglnVar;
        this.f19102b = zzglnVar2;
        this.f19103c = zzglnVar3;
        this.f19104d = zzglnVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzena(zzfsnVar, this.f19102b.zzb(), this.f19103c.zzb(), this.f19104d.zzb());
    }
}
