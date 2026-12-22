package p221o1;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.facebook.ads.ExtraHints;
import com.facebook.ads.InterfaceC1193Ad;
import com.facebook.ads.InterstitialAd;
import com.facebook.ads.InterstitialAdExtendedListener;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAdConfiguration;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: o1.b */
/* JADX INFO: loaded from: classes.dex */
public class C8604b implements MediationInterstitialAd, InterstitialAdExtendedListener {

    /* JADX INFO: renamed from: a */
    private MediationInterstitialAdConfiguration f35606a;

    /* JADX INFO: renamed from: b */
    private MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> f35607b;

    /* JADX INFO: renamed from: c */
    private InterstitialAd f35608c;

    /* JADX INFO: renamed from: d */
    private MediationInterstitialAdCallback f35609d;

    /* JADX INFO: renamed from: e */
    private AtomicBoolean f35610e = new AtomicBoolean();

    /* JADX INFO: renamed from: f */
    private AtomicBoolean f35611f = new AtomicBoolean();

    public C8604b(MediationInterstitialAdConfiguration mediationInterstitialAdConfiguration, MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> mediationAdLoadCallback) {
        this.f35606a = mediationInterstitialAdConfiguration;
        this.f35607b = mediationAdLoadCallback;
    }

    /* JADX INFO: renamed from: a */
    public void m28445a() {
        String placementID = FacebookMediationAdapter.getPlacementID(this.f35606a.m5491f());
        if (TextUtils.isEmpty(placementID)) {
            AdError adError = new AdError(101, "Failed to request ad. PlacementID is null or empty. ", FacebookMediationAdapter.ERROR_DOMAIN);
            Log.e(FacebookMediationAdapter.TAG, adError.m4934c());
            this.f35607b.mo5496a(adError);
        } else {
            FacebookMediationAdapter.setMixedAudience(this.f35606a);
            this.f35608c = new InterstitialAd(this.f35606a.m5487b(), placementID);
            if (!TextUtils.isEmpty(this.f35606a.m5492g())) {
                this.f35608c.setExtraHints(new ExtraHints.Builder().mediationData(this.f35606a.m5492g()).build());
            }
            InterstitialAd interstitialAd = this.f35608c;
            interstitialAd.loadAd(interstitialAd.buildLoadAdConfig().withBid(this.f35606a.m5486a()).withAdListener(this).build());
        }
    }

    @Override // com.facebook.ads.AdListener
    public void onAdClicked(InterfaceC1193Ad interfaceC1193Ad) {
        MediationInterstitialAdCallback mediationInterstitialAdCallback = this.f35609d;
        if (mediationInterstitialAdCallback != null) {
            mediationInterstitialAdCallback.mo5503a();
        }
    }

    @Override // com.facebook.ads.AdListener
    public void onAdLoaded(InterfaceC1193Ad interfaceC1193Ad) {
        this.f35609d = this.f35607b.onSuccess(this);
    }

    @Override // com.facebook.ads.AdListener
    public void onError(InterfaceC1193Ad interfaceC1193Ad, com.facebook.ads.AdError adError) {
        AdError adError2 = FacebookMediationAdapter.getAdError(adError);
        Log.w(FacebookMediationAdapter.TAG, adError2.m4934c());
        if (!this.f35610e.get()) {
            this.f35607b.mo5496a(adError2);
            return;
        }
        MediationInterstitialAdCallback mediationInterstitialAdCallback = this.f35609d;
        if (mediationInterstitialAdCallback != null) {
            mediationInterstitialAdCallback.mo5482b();
            this.f35609d.mo5483d();
        }
    }

    @Override // com.facebook.ads.InterstitialAdExtendedListener
    public void onInterstitialActivityDestroyed() {
        MediationInterstitialAdCallback mediationInterstitialAdCallback;
        if (this.f35611f.getAndSet(true) || (mediationInterstitialAdCallback = this.f35609d) == null) {
            return;
        }
        mediationInterstitialAdCallback.mo5483d();
    }

    @Override // com.facebook.ads.InterstitialAdListener
    public void onInterstitialDismissed(InterfaceC1193Ad interfaceC1193Ad) {
        MediationInterstitialAdCallback mediationInterstitialAdCallback;
        if (this.f35611f.getAndSet(true) || (mediationInterstitialAdCallback = this.f35609d) == null) {
            return;
        }
        mediationInterstitialAdCallback.mo5483d();
    }

    @Override // com.facebook.ads.InterstitialAdListener
    public void onInterstitialDisplayed(InterfaceC1193Ad interfaceC1193Ad) {
        MediationInterstitialAdCallback mediationInterstitialAdCallback = this.f35609d;
        if (mediationInterstitialAdCallback != null) {
            mediationInterstitialAdCallback.mo5482b();
        }
    }

    @Override // com.facebook.ads.AdListener
    public void onLoggingImpression(InterfaceC1193Ad interfaceC1193Ad) {
    }

    @Override // com.facebook.ads.RewardedAdListener
    public void onRewardedAdCompleted() {
    }

    @Override // com.facebook.ads.RewardedAdListener
    public void onRewardedAdServerFailed() {
    }

    @Override // com.facebook.ads.RewardedAdListener
    public void onRewardedAdServerSucceeded() {
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAd
    public void showAd(Context context) {
        this.f35610e.set(true);
        if (this.f35608c.show()) {
            return;
        }
        Log.w(FacebookMediationAdapter.TAG, new AdError(110, "Failed to present interstitial ad.", FacebookMediationAdapter.ERROR_DOMAIN).m4934c());
        MediationInterstitialAdCallback mediationInterstitialAdCallback = this.f35609d;
        if (mediationInterstitialAdCallback != null) {
            mediationInterstitialAdCallback.mo5482b();
            this.f35609d.mo5483d();
        }
    }
}
