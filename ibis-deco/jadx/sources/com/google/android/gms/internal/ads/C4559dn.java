package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.dn */
/* JADX INFO: loaded from: classes2.dex */
final class C4559dn implements com.google.android.gms.ads.internal.overlay.zzo {

    /* JADX INFO: renamed from: a */
    private final zzcml f8587a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final com.google.android.gms.ads.internal.overlay.zzo f8588b;

    public C4559dn(zzcml zzcmlVar, @Nullable com.google.android.gms.ads.internal.overlay.zzo zzoVar) {
        this.f8587a = zzcmlVar;
        this.f8588b = zzoVar;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: J4 */
    public final void mo5125J4(int i9) {
        com.google.android.gms.ads.internal.overlay.zzo zzoVar = this.f8588b;
        if (zzoVar != null) {
            zzoVar.mo5125J4(i9);
        }
        this.f8587a.mo8148J();
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: Q1 */
    public final void mo5126Q1() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: c */
    public final void mo5127c() {
        com.google.android.gms.ads.internal.overlay.zzo zzoVar = this.f8588b;
        if (zzoVar != null) {
            zzoVar.mo5127c();
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: r0 */
    public final void mo5128r0() {
        com.google.android.gms.ads.internal.overlay.zzo zzoVar = this.f8588b;
        if (zzoVar != null) {
            zzoVar.mo5128r0();
        }
        this.f8587a.mo8161S();
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: t2 */
    public final void mo5129t2() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    public final void zzd() {
        com.google.android.gms.ads.internal.overlay.zzo zzoVar = this.f8588b;
        if (zzoVar != null) {
            zzoVar.zzd();
        }
    }
}
