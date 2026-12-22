package com.facebook.ads.redexgen.p039X;

import android.widget.FrameLayout;
import com.facebook.ads.AdOptionsView;
import com.facebook.ads.MediaView;
import com.facebook.ads.NativeAd;
import com.facebook.ads.NativeAdLayout;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.EL */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2060EL extends C3473bS {
    public InterfaceC2756Pp A00;

    public final void A04(NativeAdLayout nativeAdLayout, C3247Xo c3247Xo, NativeAd nativeAd, C2409K6 c2409k6) {
        C2670OQ c2670oq = new C2670OQ(c3247Xo);
        MediaView mediaView = new MediaView(c3247Xo);
        AdOptionsView adOptionsView = new AdOptionsView(c3247Xo, nativeAd, nativeAdLayout);
        c2409k6.A09(adOptionsView, 28);
        this.A00 = new C2869Re(c3247Xo, nativeAd, c2409k6, C3015U1.A0L(nativeAd.getInternalNativeAd()).A19(), c2670oq, mediaView, adOptionsView);
        C2542ML.A0M(nativeAdLayout, c2409k6.A00());
        nativeAd.registerViewForInteraction(nativeAdLayout, mediaView, c2670oq, this.A00.getViewsForInteraction());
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
