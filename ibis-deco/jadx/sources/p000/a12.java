package p000;

import android.app.Activity;
import android.content.Context;
import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAd;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationAppOpenAd;
import com.google.android.gms.ads.mediation.MediationAppOpenAdCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class a12 implements MediationAppOpenAd {

    /* JADX INFO: renamed from: a */
    public final MediationAdLoadCallback f25a;

    /* JADX INFO: renamed from: b */
    public final q12 f26b;

    /* JADX INFO: renamed from: c */
    public final e12 f27c;

    /* JADX INFO: renamed from: d */
    public MediationAppOpenAdCallback f28d;

    /* JADX INFO: renamed from: e */
    public PAGAppOpenAd f29e;

    public a12(MediationAdLoadCallback mediationAdLoadCallback, g12 g12Var, q12 q12Var, e12 e12Var) {
        this.f25a = mediationAdLoadCallback;
        this.f26b = q12Var;
        this.f27c = e12Var;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAppOpenAd
    public final void showAd(Context context) {
        this.f29e.setAdInteractionListener(new r61(this, 29));
        boolean z = context instanceof Activity;
        PAGAppOpenAd pAGAppOpenAd = this.f29e;
        if (z) {
            pAGAppOpenAd.show((Activity) context);
        } else {
            pAGAppOpenAd.show(null);
        }
    }
}
