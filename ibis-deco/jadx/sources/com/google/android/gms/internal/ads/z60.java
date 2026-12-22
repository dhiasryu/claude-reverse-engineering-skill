package com.google.android.gms.internal.ads;

import android.view.View;
import com.google.android.gms.ads.internal.zzf;

/* JADX INFO: loaded from: classes2.dex */
final class z60 implements zzf {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzdjj f13527a;

    z60(zzejx zzejxVar, zzdjj zzdjjVar) {
        this.f13527a = zzdjjVar;
    }

    @Override // com.google.android.gms.ads.internal.zzf
    /* JADX INFO: renamed from: a */
    public final void mo5382a(View view) {
    }

    @Override // com.google.android.gms.ads.internal.zzf
    public final void zzb() {
        this.f13527a.mo7218c().onAdClicked();
    }

    @Override // com.google.android.gms.ads.internal.zzf
    public final void zzc() {
        this.f13527a.mo7103d().zza();
        this.f13527a.mo9004e().zza();
    }
}
