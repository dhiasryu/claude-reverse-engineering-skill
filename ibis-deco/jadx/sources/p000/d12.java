package p000;

import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdInteractionListener;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationBannerAd;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class d12 implements MediationBannerAd, PAGBannerAdInteractionListener {

    /* JADX INFO: renamed from: a */
    public final MediationAdLoadCallback f36509a;

    /* JADX INFO: renamed from: b */
    public final q12 f36510b;

    /* JADX INFO: renamed from: c */
    public final e12 f36511c;

    /* JADX INFO: renamed from: d */
    public MediationBannerAdCallback f36512d;

    /* JADX INFO: renamed from: e */
    public FrameLayout f36513e;

    public d12(MediationAdLoadCallback mediationAdLoadCallback, g12 g12Var, q12 q12Var, e12 e12Var) {
        this.f36509a = mediationAdLoadCallback;
        this.f36510b = q12Var;
        this.f36511c = e12Var;
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAd
    public final View getView() {
        return this.f36513e;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGAdListener
    public final void onAdClicked() {
        MediationBannerAdCallback mediationBannerAdCallback = this.f36512d;
        if (mediationBannerAdCallback != null) {
            mediationBannerAdCallback.mo12687i();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGAdListener
    public final void onAdShowed() {
        MediationBannerAdCallback mediationBannerAdCallback = this.f36512d;
        if (mediationBannerAdCallback != null) {
            mediationBannerAdCallback.mo12686h();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGAdListener
    public final void onAdDismissed() {
    }
}
