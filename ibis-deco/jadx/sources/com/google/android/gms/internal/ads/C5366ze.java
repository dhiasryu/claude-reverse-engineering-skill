package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zze;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ze */
/* JADX INFO: loaded from: classes2.dex */
final class C5366ze implements zzchn {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbtr f13549a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzbts f13550b;

    C5366ze(zzbts zzbtsVar, zzbtr zzbtrVar) {
        this.f13550b = zzbtsVar;
        this.f13549a = zzbtrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzchn
    public final void zza() {
        synchronized (this.f13550b.f16016a) {
            this.f13550b.f16023h = 1;
            zze.m5275k("Failed loading new engine. Marking new engine destroyable.");
            this.f13549a.m11054h();
        }
    }
}
