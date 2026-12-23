package p000;

import android.app.Activity;
import android.content.Context;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAd;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class p12 implements MediationRewardedAd {

    /* JADX INFO: renamed from: a */
    public final MediationAdLoadCallback f49666a;

    /* JADX INFO: renamed from: b */
    public final q12 f49667b;

    /* JADX INFO: renamed from: c */
    public final e12 f49668c;

    /* JADX INFO: renamed from: d */
    public MediationRewardedAdCallback f49669d;

    /* JADX INFO: renamed from: e */
    public PAGRewardedAd f49670e;

    public p12(MediationAdLoadCallback mediationAdLoadCallback, g12 g12Var, q12 q12Var, e12 e12Var) {
        this.f49666a = mediationAdLoadCallback;
        this.f49667b = q12Var;
        this.f49668c = e12Var;
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAd
    public final void showAd(Context context) {
        this.f49670e.setAdInteractionListener(new qc3(this, 29));
        boolean z = context instanceof Activity;
        PAGRewardedAd pAGRewardedAd = this.f49670e;
        if (z) {
            pAGRewardedAd.show((Activity) context);
        } else {
            pAGRewardedAd.show(null);
        }
    }
}
