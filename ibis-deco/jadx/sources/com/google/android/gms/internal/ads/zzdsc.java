package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdsc implements zzgla<zzeec<zzdrw>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzejc<zzdrw, zzfbi, zzefz>> f18078a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzejc<zzdrw, zzfbi, zzefy>> f18079b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzfar> f18080c;

    public zzdsc(zzgln<zzejc<zzdrw, zzfbi, zzefz>> zzglnVar, zzgln<zzejc<zzdrw, zzfbi, zzefy>> zzglnVar2, zzgln<zzfar> zzglnVar3) {
        this.f18078a = zzglnVar;
        this.f18079b = zzglnVar2;
        this.f18080c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzgln<zzejc<zzdrw, zzfbi, zzefz>> zzglnVar = this.f18078a;
        zzgln<zzejc<zzdrw, zzfbi, zzefy>> zzglnVar2 = this.f18079b;
        int i9 = ((zzdat) this.f18080c).m12166a().f19744o.f19701a;
        int i10 = i9 - 1;
        if (i9 != 0) {
            return i10 != 0 ? ((zzejd) zzglnVar2).zzb() : ((zzejd) zzglnVar).zzb();
        }
        throw null;
    }
}
