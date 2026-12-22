package com.facebook.ads.redexgen.p039X;

import android.widget.FrameLayout;
import com.facebook.ads.AdOptionsView;
import com.facebook.ads.MediaView;
import com.facebook.ads.NativeAdLayout;
import com.facebook.ads.NativeBannerAd;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.F1 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2100F1 extends C3473bS {
    public InterfaceC2756Pp A00;

    public final void A04(C3247Xo c3247Xo, NativeBannerAd nativeBannerAd, C2409K6 c2409k6, NativeAdLayout nativeAdLayout) {
        MediaView adIconView = new MediaView(nativeAdLayout.getContext());
        AdOptionsView adOptionsView = new AdOptionsView(nativeAdLayout.getContext(), nativeBannerAd, nativeAdLayout);
        c2409k6.A09(adOptionsView, 20);
        this.A00 = new C2873Ri(c3247Xo, nativeBannerAd, c2409k6, C3015U1.A0L(nativeBannerAd.getInternalNativeAd()).A19(), adIconView, adOptionsView);
        C2542ML.A0M(nativeAdLayout, c2409k6.A00());
        nativeBannerAd.registerViewForInteraction(nativeAdLayout, adIconView, this.A00.getViewsForInteraction());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        nativeAdLayout.addView(this.A00.getView(), layoutParams);
    }

    @Override // com.facebook.ads.redexgen.p039X.C15305E, com.facebook.ads.internal.api.AdComponentViewParentApi
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.A00.unregisterView();
    }
}
