package p000;

import com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAd;
import com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAdLoadListener;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class h12 implements PAGInterstitialAdLoadListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ z02 f40578a;

    public h12(z02 z02Var) {
        this.f40578a = z02Var;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener
    public final void onAdLoaded(PAGInterstitialAd pAGInterstitialAd) {
        i12 i12Var = (i12) this.f40578a.f57779e;
        i12Var.f41452d = (MediationInterstitialAdCallback) i12Var.f41449a.onSuccess(i12Var);
        i12Var.f41453e = pAGInterstitialAd;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener, com.bytedance.sdk.openadsdk.common.InterfaceC1701yo
    public final void onError(int i, String str) {
        AdError adErrorM27352m = i95.m27352m(i, str);
        adErrorM27352m.toString();
        ((i12) this.f40578a.f57779e).f41449a.mo1602c(adErrorM27352m);
    }
}
