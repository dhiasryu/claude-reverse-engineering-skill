package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.qg */
/* JADX INFO: loaded from: classes2.dex */
final class C5035qg implements com.google.android.gms.ads.internal.overlay.zzo {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbye f11752a;

    C5035qg(zzbye zzbyeVar) {
        this.f11752a = zzbyeVar;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: J4 */
    public final void mo5125J4(int i9) {
        zzcgt.m11554a("AdMobCustomTabsAdapter overlay is closed.");
        this.f11752a.f16117b.mo5521v(this.f11752a);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: Q1 */
    public final void mo5126Q1() {
        zzcgt.m11554a("AdMobCustomTabsAdapter overlay is paused.");
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: c */
    public final void mo5127c() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: r0 */
    public final void mo5128r0() {
        zzcgt.m11554a("Opening AdMobCustomTabsAdapter overlay.");
        this.f11752a.f16117b.mo5522y(this.f11752a);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: t2 */
    public final void mo5129t2() {
        zzcgt.m11554a("AdMobCustomTabsAdapter overlay is resumed.");
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    public final void zzd() {
        zzcgt.m11554a("Delay close AdMobCustomTabsAdapter overlay.");
    }
}
