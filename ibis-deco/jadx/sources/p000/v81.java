package p000;

import android.content.Context;
import android.text.TextUtils;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAdConfiguration;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiInterstitial;
import com.inmobi.ads.WatermarkData;
import com.inmobi.ads.listeners.InterstitialAdEventListener;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class v81 extends InterstitialAdEventListener implements MediationInterstitialAd {

    /* JADX INFO: renamed from: a */
    public qc3 f54673a;

    /* JADX INFO: renamed from: b */
    public final MediationAdLoadCallback f54674b;

    /* JADX INFO: renamed from: c */
    public final u81 f54675c;

    /* JADX INFO: renamed from: d */
    public MediationInterstitialAdCallback f54676d;

    /* JADX INFO: renamed from: e */
    public final l81 f54677e;

    public v81(MediationAdLoadCallback mediationAdLoadCallback, u81 u81Var, l81 l81Var) {
        this.f54674b = mediationAdLoadCallback;
        this.f54675c = u81Var;
        this.f54677e = l81Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m32898a(Context context, MediationInterstitialAdConfiguration mediationInterstitialAdConfiguration) {
        long jM30278d = n81.m30278d(mediationInterstitialAdConfiguration.f14129b);
        this.f54677e.getClass();
        this.f54673a = new qc3(new InMobiInterstitial(context, jM30278d, this), 22);
        n81.m30279e();
        n81.m30275a(mediationInterstitialAdConfiguration.f14130c);
        String str = mediationInterstitialAdConfiguration.f14136i;
        if (!TextUtils.isEmpty(str)) {
            qc3 qc3Var = this.f54673a;
            ((InMobiInterstitial) qc3Var.f50749b).setWatermarkData(new WatermarkData(str, 0.3f));
        }
        mo25283b(this.f54673a, mediationInterstitialAdConfiguration);
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo25283b(qc3 qc3Var, MediationInterstitialAdConfiguration mediationInterstitialAdConfiguration);

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdClicked(InMobiInterstitial inMobiInterstitial, Map map) {
        MediationInterstitialAdCallback mediationInterstitialAdCallback = this.f54676d;
        if (mediationInterstitialAdCallback != null) {
            mediationInterstitialAdCallback.mo12687i();
        }
    }

    @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
    public final void onAdDismissed(InMobiInterstitial inMobiInterstitial) {
        MediationInterstitialAdCallback mediationInterstitialAdCallback = this.f54676d;
        if (mediationInterstitialAdCallback != null) {
            mediationInterstitialAdCallback.onAdClosed();
        }
    }

    @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
    public final void onAdDisplayFailed(InMobiInterstitial inMobiInterstitial) {
        AdError adErrorM29482q = kn4.m29482q(AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY, "InMobi SDK failed to display an interstitial ad.");
        adErrorM29482q.toString();
        MediationInterstitialAdCallback mediationInterstitialAdCallback = this.f54676d;
        if (mediationInterstitialAdCallback != null) {
            mediationInterstitialAdCallback.mo12695b(adErrorM29482q);
        }
    }

    @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
    public final void onAdDisplayed(InMobiInterstitial inMobiInterstitial, AdMetaInfo adMetaInfo) {
        MediationInterstitialAdCallback mediationInterstitialAdCallback = this.f54676d;
        if (mediationInterstitialAdCallback != null) {
            mediationInterstitialAdCallback.onAdOpened();
        }
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdFetchSuccessful(InMobiInterstitial inMobiInterstitial, AdMetaInfo adMetaInfo) {
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdImpression(InMobiInterstitial inMobiInterstitial) {
        MediationInterstitialAdCallback mediationInterstitialAdCallback = this.f54676d;
        if (mediationInterstitialAdCallback != null) {
            mediationInterstitialAdCallback.mo12686h();
        }
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdLoadFailed(InMobiInterstitial inMobiInterstitial, InMobiAdRequestStatus inMobiAdRequestStatus) {
        AdError adError = new AdError(n81.m30277c(inMobiAdRequestStatus), inMobiAdRequestStatus.getMessage(), "com.inmobi.sdk", null);
        adError.toString();
        MediationAdLoadCallback mediationAdLoadCallback = this.f54674b;
        if (mediationAdLoadCallback != null) {
            mediationAdLoadCallback.mo1602c(adError);
        }
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdLoadSucceeded(InMobiInterstitial inMobiInterstitial, AdMetaInfo adMetaInfo) {
        MediationAdLoadCallback mediationAdLoadCallback = this.f54674b;
        if (mediationAdLoadCallback != null) {
            this.f54676d = (MediationInterstitialAdCallback) mediationAdLoadCallback.onSuccess(this);
        }
    }

    @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
    public final void onUserLeftApplication(InMobiInterstitial inMobiInterstitial) {
        MediationInterstitialAdCallback mediationInterstitialAdCallback = this.f54676d;
        if (mediationInterstitialAdCallback != null) {
            mediationInterstitialAdCallback.onAdLeftApplication();
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAd
    public final void showAd(Context context) {
        if (((InMobiInterstitial) this.f54673a.f50749b).isReady()) {
            ((InMobiInterstitial) this.f54673a.f50749b).show();
            return;
        }
        AdError adErrorM29482q = kn4.m29482q(AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED, "InMobi interstitial ad is not yet ready to be shown.");
        adErrorM29482q.toString();
        MediationInterstitialAdCallback mediationInterstitialAdCallback = this.f54676d;
        if (mediationInterstitialAdCallback != null) {
            mediationInterstitialAdCallback.mo12695b(adErrorM29482q);
        }
    }

    @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
    public final void onAdWillDisplay(InMobiInterstitial inMobiInterstitial) {
    }

    @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
    public final void onRewardsUnlocked(InMobiInterstitial inMobiInterstitial, Map map) {
    }
}
