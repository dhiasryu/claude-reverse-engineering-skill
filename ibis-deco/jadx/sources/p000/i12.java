package p000;

import android.app.Activity;
import android.content.Context;
import com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAd;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class i12 implements MediationInterstitialAd {

    /* JADX INFO: renamed from: a */
    public final MediationAdLoadCallback f41449a;

    /* JADX INFO: renamed from: b */
    public final q12 f41450b;

    /* JADX INFO: renamed from: c */
    public final e12 f41451c;

    /* JADX INFO: renamed from: d */
    public MediationInterstitialAdCallback f41452d;

    /* JADX INFO: renamed from: e */
    public PAGInterstitialAd f41453e;

    public i12(MediationAdLoadCallback mediationAdLoadCallback, g12 g12Var, q12 q12Var, e12 e12Var) {
        this.f41449a = mediationAdLoadCallback;
        this.f41450b = q12Var;
        this.f41451c = e12Var;
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAd
    public final void showAd(Context context) {
        this.f41453e.setAdInteractionListener(new qc3(this, 28));
        boolean z = context instanceof Activity;
        PAGInterstitialAd pAGInterstitialAd = this.f41453e;
        if (z) {
            pAGInterstitialAd.show((Activity) context);
        } else {
            pAGInterstitialAd.show(null);
        }
    }
}
