package p000;

import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAd;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAdLoadListener;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class o12 implements PAGRewardedAdLoadListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ z02 f48693a;

    public o12(z02 z02Var) {
        this.f48693a = z02Var;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener
    public final void onAdLoaded(PAGRewardedAd pAGRewardedAd) {
        p12 p12Var = (p12) this.f48693a.f57779e;
        p12Var.f49669d = (MediationRewardedAdCallback) p12Var.f49666a.onSuccess(p12Var);
        p12Var.f49670e = pAGRewardedAd;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener, com.bytedance.sdk.openadsdk.common.InterfaceC1701yo
    public final void onError(int i, String str) {
        AdError adErrorM27352m = i95.m27352m(i, str);
        adErrorM27352m.toString();
        ((p12) this.f48693a.f57779e).f49666a.mo1602c(adErrorM27352m);
    }
}
