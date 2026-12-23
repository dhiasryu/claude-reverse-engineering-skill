package p000;

import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAd;
import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAdLoadListener;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAppOpenAdCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class y02 implements PAGAppOpenAdLoadListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ z02 f56949a;

    public y02(z02 z02Var) {
        this.f56949a = z02Var;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener
    public final void onAdLoaded(PAGAppOpenAd pAGAppOpenAd) {
        a12 a12Var = (a12) this.f56949a.f57779e;
        a12Var.f28d = (MediationAppOpenAdCallback) a12Var.f25a.onSuccess(a12Var);
        a12Var.f29e = pAGAppOpenAd;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener, com.bytedance.sdk.openadsdk.common.InterfaceC1701yo
    public final void onError(int i, String str) {
        AdError adErrorM27352m = i95.m27352m(i, str);
        adErrorM27352m.toString();
        ((a12) this.f56949a.f57779e).f25a.mo1602c(adErrorM27352m);
    }
}
