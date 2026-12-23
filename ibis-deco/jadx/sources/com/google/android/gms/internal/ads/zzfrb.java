package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfrb implements zzdlo, zzdes, zzdls {

    /* JADX INFO: renamed from: a */
    public final zzfrt f23399a;

    /* JADX INFO: renamed from: b */
    public final zzfrj f23400b;

    public zzfrb(Context context, zzfrt zzfrtVar) {
        this.f23399a = zzfrtVar;
        this.f23400b = zzfrj.m15608d(context, 13);
    }

    @Override // com.google.android.gms.internal.ads.zzdes
    /* JADX INFO: renamed from: k */
    public final void mo14882k(com.google.android.gms.ads.internal.client.zze zzeVar) {
        if (((Boolean) zzbll.f18574d.m14330c()).booleanValue()) {
            zzfrj zzfrjVar = this.f23400b;
            zzfrjVar.mo15619r(zzeVar.m12354R().toString());
            zzfrjVar.mo15620s(false);
            this.f23399a.m15626a(zzfrjVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdlo
    /* JADX INFO: renamed from: B1 */
    public final void mo14945B1() {
    }

    @Override // com.google.android.gms.internal.ads.zzdls
    /* JADX INFO: renamed from: g */
    public final void mo14990g() {
        if (((Boolean) zzbll.f18574d.m14330c()).booleanValue()) {
            zzfrj zzfrjVar = this.f23400b;
            zzfrjVar.mo15620s(true);
            this.f23399a.m15626a(zzfrjVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdls
    public final void zzb() {
    }

    @Override // com.google.android.gms.internal.ads.zzdlo
    public final void zzh() {
        if (((Boolean) zzbll.f18574d.m14330c()).booleanValue()) {
            this.f23400b.zza();
        }
    }
}
