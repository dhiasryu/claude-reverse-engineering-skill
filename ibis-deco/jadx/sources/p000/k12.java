package p000;

import android.net.Uri;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdData;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdLoadListener;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class k12 implements PAGNativeAdLoadListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ z02 f45416a;

    public k12(z02 z02Var) {
        this.f45416a = z02Var;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener
    public final void onAdLoaded(PAGNativeAd pAGNativeAd) {
        PAGNativeAd pAGNativeAd2 = pAGNativeAd;
        n12 n12Var = (n12) this.f45416a.f57779e;
        n12Var.f47663w = pAGNativeAd2;
        PAGNativeAdData nativeAdData = pAGNativeAd2.getNativeAdData();
        n12Var.f14141a = nativeAdData.getTitle();
        n12Var.f14143c = nativeAdData.getDescription();
        n12Var.f14145e = nativeAdData.getButtonText();
        if (nativeAdData.getIcon() != null) {
            n12Var.f14144d = new m12(Uri.parse(nativeAdData.getIcon().getImageUrl()));
        }
        n12Var.f14157q = true;
        n12Var.f14153m = nativeAdData.getMediaView();
        n12Var.f14152l = nativeAdData.getAdLogoView();
        n12Var.f47662v = (MediationNativeAdCallback) n12Var.f47658r.onSuccess(n12Var);
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener, com.bytedance.sdk.openadsdk.common.InterfaceC1701yo
    public final void onError(int i, String str) {
        AdError adErrorM27352m = i95.m27352m(i, str);
        adErrorM27352m.toString();
        ((n12) this.f45416a.f57779e).f47658r.mo1602c(adErrorM27352m);
    }
}
