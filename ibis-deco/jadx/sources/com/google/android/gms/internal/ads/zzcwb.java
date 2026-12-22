package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcwb implements zzgla<zzdih<zzdfs>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzddr> f17139a;

    public zzcwb(zzcvo zzcvoVar, zzgln<zzddr> zzglnVar) {
        this.f17139a = zzglnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        final zzddr zzddrVarM12073a = ((zzcxb) this.f17139a).m12073a();
        return new zzdih(new zzdfs(zzddrVarM12073a) { // from class: com.google.android.gms.internal.ads.tq

            /* JADX INFO: renamed from: a */
            private final zzddr f12441a;

            {
                this.f12441a = zzddrVarM12073a;
            }

            @Override // com.google.android.gms.internal.ads.zzdfs
            public final void zza() {
                this.f12441a.zzc();
            }
        }, zzchg.f16510f);
    }
}
