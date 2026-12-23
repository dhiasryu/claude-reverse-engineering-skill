package p000;

import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAd;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdLoadListener;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class b12 implements PAGBannerAdLoadListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ c12 f1873a;

    public b12(c12 c12Var) {
        this.f1873a = c12Var;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener
    public final void onAdLoaded(PAGBannerAd pAGBannerAd) {
        PAGBannerAd pAGBannerAd2 = pAGBannerAd;
        d12 d12Var = this.f1873a.f2752e;
        pAGBannerAd2.setAdInteractionListener(d12Var);
        d12Var.f36513e.addView(pAGBannerAd2.getBannerView());
        d12Var.f36512d = (MediationBannerAdCallback) d12Var.f36509a.onSuccess(d12Var);
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener, com.bytedance.sdk.openadsdk.common.InterfaceC1701yo
    public final void onError(int i, String str) {
        AdError adErrorM27352m = i95.m27352m(i, str);
        adErrorM27352m.toString();
        this.f1873a.f2752e.f36509a.mo1602c(adErrorM27352m);
    }
}
