package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzejo<AdT> implements zzeec<AdT> {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final zzbkg f18921a;

    /* JADX INFO: renamed from: b */
    private final zzfsn f18922b;

    /* JADX INFO: renamed from: c */
    private final zzfes f18923c;

    /* JADX INFO: renamed from: d */
    private final zzejx f18924d;

    /* JADX WARN: Multi-variable type inference failed */
    public zzejo(zzfes zzfesVar, zzfes zzfesVar2, @Nullable zzfsn zzfsnVar, zzbkg zzbkgVar, zzejx zzejxVar) {
        this.f18923c = zzfesVar;
        this.f18922b = zzfesVar2;
        this.f18921a = zzfsnVar;
        this.f18924d = zzbkgVar;
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ void m12978c(zzbkb zzbkbVar) throws Exception {
        this.f18921a.mo10863N2(zzbkbVar);
    }

    @Override // com.google.android.gms.internal.ads.zzeec
    /* JADX INFO: renamed from: a */
    public final boolean mo12904a(zzfal zzfalVar, zzezz zzezzVar) {
        zzfae zzfaeVar;
        return (this.f18921a == null || (zzfaeVar = zzezzVar.f19672s) == null || zzfaeVar.f19696a == null) ? false : true;
    }

    @Override // com.google.android.gms.internal.ads.zzeec
    /* JADX INFO: renamed from: b */
    public final zzfsm<AdT> mo12905b(zzfal zzfalVar, zzezz zzezzVar) {
        zzchl zzchlVar = new zzchl();
        zzejt zzejtVar = new zzejt();
        zzejtVar.m12982b(new w60(this, zzchlVar, zzfalVar, zzezzVar, zzejtVar));
        zzfae zzfaeVar = zzezzVar.f19672s;
        final zzbkb zzbkbVar = new zzbkb(zzejtVar, zzfaeVar.f19697b, zzfaeVar.f19696a);
        zzfem zzfemVar = zzfem.CUSTOM_RENDER_SYN;
        return zzfed.m13393d(new zzfdx(this, zzbkbVar) { // from class: com.google.android.gms.internal.ads.v60

            /* JADX INFO: renamed from: a */
            private final zzejo f12632a;

            /* JADX INFO: renamed from: b */
            private final zzbkb f12633b;

            {
                this.f12632a = this;
                this.f12633b = zzbkbVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfdx
            public final void zza() throws Exception {
                this.f12632a.m12978c(this.f12633b);
            }
        }, this.f18922b, zzfemVar, this.f18923c).m13403j(zzfem.CUSTOM_RENDER_ACK).m13398e(zzchlVar).m13402i();
    }
}
