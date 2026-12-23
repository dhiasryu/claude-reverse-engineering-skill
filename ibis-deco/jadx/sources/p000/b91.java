package p000;

import android.content.Context;
import android.text.TextUtils;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiInterstitial;
import com.inmobi.ads.WatermarkData;
import com.inmobi.ads.listeners.InterstitialAdEventListener;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b91 extends InterstitialAdEventListener implements MediationRewardedAd {

    /* JADX INFO: renamed from: a */
    public qc3 f2126a;

    /* JADX INFO: renamed from: b */
    public final MediationAdLoadCallback f2127b;

    /* JADX INFO: renamed from: c */
    public final u81 f2128c;

    /* JADX INFO: renamed from: d */
    public MediationRewardedAdCallback f2129d;

    /* JADX INFO: renamed from: e */
    public final l81 f2130e;

    public b91(MediationAdLoadCallback mediationAdLoadCallback, u81 u81Var, l81 l81Var) {
        this.f2127b = mediationAdLoadCallback;
        this.f2128c = u81Var;
        this.f2130e = l81Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m1135a(Context context, MediationRewardedAdConfiguration mediationRewardedAdConfiguration) {
        long jM30278d = n81.m30278d(mediationRewardedAdConfiguration.f14129b);
        this.f2130e.getClass();
        this.f2126a = new qc3(new InMobiInterstitial(context, jM30278d, this), 22);
        n81.m30279e();
        n81.m30275a(mediationRewardedAdConfiguration.f14130c);
        String str = mediationRewardedAdConfiguration.f14136i;
        if (!TextUtils.isEmpty(str)) {
            qc3 qc3Var = this.f2126a;
            ((InMobiInterstitial) qc3Var.f50749b).setWatermarkData(new WatermarkData(str, 0.3f));
        }
        mo1136b(this.f2126a, mediationRewardedAdConfiguration);
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo1136b(qc3 qc3Var, MediationRewardedAdConfiguration mediationRewardedAdConfiguration);

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdClicked(InMobiInterstitial inMobiInterstitial, Map map) {
        MediationRewardedAdCallback mediationRewardedAdCallback = this.f2129d;
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.mo12687i();
        }
    }

    @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
    public final void onAdDismissed(InMobiInterstitial inMobiInterstitial) {
        MediationRewardedAdCallback mediationRewardedAdCallback = this.f2129d;
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.onAdClosed();
        }
    }

    @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
    public final void onAdDisplayFailed(InMobiInterstitial inMobiInterstitial) {
        AdError adErrorM29482q = kn4.m29482q(AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY, "InMobi rewarded ad failed to show.");
        adErrorM29482q.toString();
        MediationRewardedAdCallback mediationRewardedAdCallback = this.f2129d;
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.mo12712b(adErrorM29482q);
        }
    }

    @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
    public final void onAdDisplayed(InMobiInterstitial inMobiInterstitial, AdMetaInfo adMetaInfo) {
        MediationRewardedAdCallback mediationRewardedAdCallback = this.f2129d;
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.onAdOpened();
            this.f2129d.mo12715f();
        }
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdFetchSuccessful(InMobiInterstitial inMobiInterstitial, AdMetaInfo adMetaInfo) {
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdImpression(InMobiInterstitial inMobiInterstitial) {
        MediationRewardedAdCallback mediationRewardedAdCallback = this.f2129d;
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.mo12686h();
        }
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdLoadFailed(InMobiInterstitial inMobiInterstitial, InMobiAdRequestStatus inMobiAdRequestStatus) {
        AdError adError = new AdError(n81.m30277c(inMobiAdRequestStatus), inMobiAdRequestStatus.getMessage(), "com.inmobi.sdk", null);
        adError.toString();
        MediationAdLoadCallback mediationAdLoadCallback = this.f2127b;
        if (mediationAdLoadCallback != null) {
            mediationAdLoadCallback.mo1602c(adError);
        }
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdLoadSucceeded(InMobiInterstitial inMobiInterstitial, AdMetaInfo adMetaInfo) {
        MediationAdLoadCallback mediationAdLoadCallback = this.f2127b;
        if (mediationAdLoadCallback != null) {
            this.f2129d = (MediationRewardedAdCallback) mediationAdLoadCallback.onSuccess(this);
        }
    }

    @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
    public final void onRewardsUnlocked(InMobiInterstitial inMobiInterstitial, Map map) {
        MediationRewardedAdCallback mediationRewardedAdCallback = this.f2129d;
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.mo12711a();
            this.f2129d.mo12714e();
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAd
    public final void showAd(Context context) {
        if (((InMobiInterstitial) this.f2126a.f50749b).isReady()) {
            ((InMobiInterstitial) this.f2126a.f50749b).show();
            return;
        }
        AdError adErrorM29482q = kn4.m29482q(AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED, "InMobi rewarded ad is not yet ready to be shown.");
        adErrorM29482q.toString();
        MediationRewardedAdCallback mediationRewardedAdCallback = this.f2129d;
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.mo12712b(adErrorM29482q);
        }
    }

    @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
    public final void onAdWillDisplay(InMobiInterstitial inMobiInterstitial) {
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onRequestPayloadCreated(byte[] bArr) {
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onRequestPayloadCreationFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
    }

    @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
    public final void onUserLeftApplication(InMobiInterstitial inMobiInterstitial) {
    }
}
