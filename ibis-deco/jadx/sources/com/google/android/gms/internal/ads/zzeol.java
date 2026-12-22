package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeol implements zzgla<zzeoj> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfsn> f19166a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzdtk> f19167b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzfar> f19168c;

    /* JADX INFO: renamed from: d */
    private final zzgln<String> f19169d;

    public zzeol(zzgln<zzfsn> zzglnVar, zzgln<zzdtk> zzglnVar2, zzgln<zzfar> zzglnVar3, zzgln<String> zzglnVar4) {
        this.f19166a = zzglnVar;
        this.f19167b = zzglnVar2;
        this.f19168c = zzglnVar3;
        this.f19169d = zzglnVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzeoj(zzfsnVar, this.f19167b.zzb(), ((zzdat) this.f19168c).m12166a(), this.f19169d.zzb());
    }
}
