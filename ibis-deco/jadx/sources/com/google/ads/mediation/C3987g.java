package com.google.ads.mediation;

import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.admanager.AppEventListener;
import com.google.android.gms.ads.mediation.MediationBannerListener;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.ads.zzbcv;

/* JADX INFO: renamed from: com.google.ads.mediation.g */
/* JADX INFO: loaded from: classes.dex */
@VisibleForTesting
final class C3987g extends AdListener implements AppEventListener, zzbcv {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    final AbstractAdViewAdapter f4481a;

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    final MediationBannerListener f4482b;

    public C3987g(AbstractAdViewAdapter abstractAdViewAdapter, MediationBannerListener mediationBannerListener) {
        this.f4481a = abstractAdViewAdapter;
        this.f4482b = mediationBannerListener;
    }

    @Override // com.google.android.gms.ads.admanager.AppEventListener
    /* JADX INFO: renamed from: c */
    public final void mo3422c(String str, String str2) {
        this.f4482b.mo5509m(this.f4481a, str, str2);
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: e */
    public final void mo3423e() {
        this.f4482b.mo5505a(this.f4481a);
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: f */
    public final void mo3424f(LoadAdError loadAdError) {
        this.f4482b.mo5506g(this.f4481a, loadAdError);
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: h */
    public final void mo3425h() {
        this.f4482b.mo5508j(this.f4481a);
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: j */
    public final void mo3426j() {
        this.f4482b.mo5511u(this.f4481a);
    }

    @Override // com.google.android.gms.ads.AdListener, com.google.android.gms.internal.ads.zzbcv
    public final void onAdClicked() {
        this.f4482b.mo5507h(this.f4481a);
    }
}
