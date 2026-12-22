package com.google.ads.mediation;

import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.formats.NativeCustomTemplateAd;
import com.google.android.gms.ads.formats.UnifiedNativeAd;
import com.google.android.gms.ads.mediation.MediationNativeListener;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: renamed from: com.google.ads.mediation.j */
/* JADX INFO: loaded from: classes.dex */
@VisibleForTesting
final class C4007j extends AdListener implements UnifiedNativeAd.OnUnifiedNativeAdLoadedListener, NativeCustomTemplateAd.OnCustomTemplateAdLoadedListener, NativeCustomTemplateAd.OnCustomClickListener {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    final AbstractAdViewAdapter f4554a;

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    final MediationNativeListener f4555b;

    public C4007j(AbstractAdViewAdapter abstractAdViewAdapter, MediationNativeListener mediationNativeListener) {
        this.f4554a = abstractAdViewAdapter;
        this.f4555b = mediationNativeListener;
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: e */
    public final void mo3423e() {
        this.f4555b.mo5526i(this.f4554a);
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: f */
    public final void mo3424f(LoadAdError loadAdError) {
        this.f4555b.mo5524c(this.f4554a, loadAdError);
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: h */
    public final void mo3425h() {
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: j */
    public final void mo3426j() {
        this.f4555b.mo5523b(this.f4554a);
    }

    @Override // com.google.android.gms.ads.formats.UnifiedNativeAd.OnUnifiedNativeAdLoadedListener
    /* JADX INFO: renamed from: a */
    public final void mo3497a(UnifiedNativeAd unifiedNativeAd) {
        this.f4555b.mo5532w(this.f4554a, new C3970f(unifiedNativeAd));
    }

    @Override // com.google.android.gms.ads.formats.NativeCustomTemplateAd.OnCustomTemplateAdLoadedListener
    /* JADX INFO: renamed from: b */
    public final void mo3498b(NativeCustomTemplateAd nativeCustomTemplateAd) {
        this.f4555b.mo5529o(this.f4554a, nativeCustomTemplateAd);
    }

    @Override // com.google.android.gms.ads.formats.NativeCustomTemplateAd.OnCustomClickListener
    /* JADX INFO: renamed from: d */
    public final void mo3499d(NativeCustomTemplateAd nativeCustomTemplateAd, String str) {
        this.f4555b.mo5531q(this.f4554a, nativeCustomTemplateAd, str);
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: g */
    public final void mo3500g() {
        this.f4555b.mo5533x(this.f4554a);
    }

    @Override // com.google.android.gms.ads.AdListener, com.google.android.gms.internal.ads.zzbcv
    public final void onAdClicked() {
        this.f4555b.mo5528l(this.f4554a);
    }
}
