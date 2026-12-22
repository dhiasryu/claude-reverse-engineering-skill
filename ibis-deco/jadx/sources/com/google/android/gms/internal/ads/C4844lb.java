package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.LoadAdError;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.lb */
/* JADX INFO: loaded from: classes2.dex */
final class C4844lb extends zzbes {

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzbhl f10786c;

    C4844lb(zzbhl zzbhlVar) {
        this.f10786c = zzbhlVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbes, com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: f */
    public final void mo3424f(LoadAdError loadAdError) {
        this.f10786c.f15328c.m5006b(this.f10786c.m10752y());
        super.mo3424f(loadAdError);
    }

    @Override // com.google.android.gms.internal.ads.zzbes, com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: h */
    public final void mo3425h() {
        this.f10786c.f15328c.m5006b(this.f10786c.m10752y());
        super.mo3425h();
    }
}
