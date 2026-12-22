package p306x;

import android.content.Context;
import com.applovin.adview.AppLovinInterstitialAd;
import com.applovin.adview.AppLovinInterstitialAdDialog;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.ApplovinAdapter;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinSdk;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAdConfiguration;

/* JADX INFO: renamed from: x.b */
/* JADX INFO: loaded from: classes.dex */
public final class C9143b implements MediationInterstitialAd, AppLovinAdLoadListener, AppLovinAdDisplayListener, AppLovinAdClickListener, AppLovinAdVideoPlaybackListener {

    /* JADX INFO: renamed from: a */
    private final MediationInterstitialAdConfiguration f38793a;

    /* JADX INFO: renamed from: b */
    private final MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> f38794b;

    /* JADX INFO: renamed from: c */
    private MediationInterstitialAdCallback f38795c;

    /* JADX INFO: renamed from: d */
    private final AppLovinSdk f38796d;

    /* JADX INFO: renamed from: e */
    private AppLovinInterstitialAdDialog f38797e;

    /* JADX INFO: renamed from: f */
    private AppLovinAd f38798f;

    public C9143b(MediationInterstitialAdConfiguration mediationInterstitialAdConfiguration, MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> mediationAdLoadCallback) {
        this.f38793a = mediationInterstitialAdConfiguration;
        this.f38794b = mediationAdLoadCallback;
        this.f38796d = AppLovinUtils.retrieveSdk(mediationInterstitialAdConfiguration.m5491f(), mediationInterstitialAdConfiguration.m5487b());
    }

    @Override // com.applovin.sdk.AppLovinAdClickListener
    public void adClicked(AppLovinAd appLovinAd) {
        ApplovinAdapter.log(3, "Interstitial clicked.");
        this.f38795c.mo5485h();
        this.f38795c.mo5503a();
    }

    @Override // com.applovin.sdk.AppLovinAdDisplayListener
    public void adDisplayed(AppLovinAd appLovinAd) {
        ApplovinAdapter.log(3, "Interstitial displayed.");
        this.f38795c.mo5484g();
        this.f38795c.mo5482b();
    }

    @Override // com.applovin.sdk.AppLovinAdDisplayListener
    public void adHidden(AppLovinAd appLovinAd) {
        ApplovinAdapter.log(3, "Interstitial hidden.");
        this.f38795c.mo5483d();
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void adReceived(AppLovinAd appLovinAd) {
        ApplovinAdapter.log(3, "Interstitial did load ad: " + appLovinAd.getAdIdNumber());
        this.f38798f = appLovinAd;
        this.f38795c = this.f38794b.onSuccess(this);
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void failedToReceiveAd(int i9) {
        AdError adError = AppLovinUtils.getAdError(i9);
        ApplovinAdapter.log(5, adError.m4934c());
        this.f38794b.mo5496a(adError);
    }

    /* JADX INFO: renamed from: a */
    public void m31147a() {
        AppLovinInterstitialAdDialog appLovinInterstitialAdDialogCreate = AppLovinInterstitialAd.create(this.f38796d, this.f38793a.m5487b());
        this.f38797e = appLovinInterstitialAdDialogCreate;
        appLovinInterstitialAdDialogCreate.setAdDisplayListener(this);
        this.f38797e.setAdClickListener(this);
        this.f38797e.setAdVideoPlaybackListener(this);
        this.f38796d.getAdService().loadNextAdForAdToken(this.f38793a.m5486a(), this);
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAd
    public void showAd(Context context) {
        this.f38796d.getSettings().setMuted(AppLovinUtils.shouldMuteAudio(this.f38793a.m5490e()));
        this.f38797e.showAndRender(this.f38798f);
    }

    @Override // com.applovin.sdk.AppLovinAdVideoPlaybackListener
    public void videoPlaybackBegan(AppLovinAd appLovinAd) {
        ApplovinAdapter.log(3, "Interstitial video playback began.");
    }

    @Override // com.applovin.sdk.AppLovinAdVideoPlaybackListener
    public void videoPlaybackEnded(AppLovinAd appLovinAd, double d9, boolean z8) {
        ApplovinAdapter.log(3, "Interstitial video playback ended at playback percent: " + d9 + "%.");
    }
}
