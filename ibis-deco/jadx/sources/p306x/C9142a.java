package p306x;

import android.content.Context;
import android.util.Log;
import android.view.View;
import androidx.annotation.NonNull;
import com.applovin.adview.AppLovinAdView;
import com.applovin.adview.AppLovinAdViewDisplayErrorCode;
import com.applovin.adview.AppLovinAdViewEventListener;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.ApplovinAdapter;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinSdk;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationBannerAd;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;
import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;

/* JADX INFO: renamed from: x.a */
/* JADX INFO: loaded from: classes.dex */
public final class C9142a implements MediationBannerAd, AppLovinAdLoadListener, AppLovinAdDisplayListener, AppLovinAdClickListener, AppLovinAdViewEventListener {

    /* JADX INFO: renamed from: e */
    private static final String f38788e = "a";

    /* JADX INFO: renamed from: a */
    private final MediationBannerAdConfiguration f38789a;

    /* JADX INFO: renamed from: b */
    private final MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> f38790b;

    /* JADX INFO: renamed from: c */
    private MediationBannerAdCallback f38791c;

    /* JADX INFO: renamed from: d */
    private AppLovinAdView f38792d;

    public C9142a(MediationBannerAdConfiguration mediationBannerAdConfiguration, MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback) {
        this.f38789a = mediationBannerAdConfiguration;
        this.f38790b = mediationAdLoadCallback;
    }

    @Override // com.applovin.sdk.AppLovinAdClickListener
    public void adClicked(AppLovinAd appLovinAd) {
        Log.d(f38788e, "Banner clicked.");
        this.f38791c.mo5485h();
    }

    @Override // com.applovin.adview.AppLovinAdViewEventListener
    public void adClosedFullscreen(AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        Log.d(f38788e, "Banner closed fullscreen.");
        this.f38791c.mo5483d();
    }

    @Override // com.applovin.sdk.AppLovinAdDisplayListener
    public void adDisplayed(AppLovinAd appLovinAd) {
        Log.d(f38788e, "Banner displayed.");
        this.f38791c.mo5484g();
        this.f38791c.mo5482b();
    }

    @Override // com.applovin.adview.AppLovinAdViewEventListener
    public void adFailedToDisplay(AppLovinAd appLovinAd, AppLovinAdView appLovinAdView, AppLovinAdViewDisplayErrorCode appLovinAdViewDisplayErrorCode) {
        ApplovinAdapter.log(5, "Banner failed to display: " + appLovinAdViewDisplayErrorCode);
    }

    @Override // com.applovin.sdk.AppLovinAdDisplayListener
    public void adHidden(AppLovinAd appLovinAd) {
        Log.d(f38788e, "Banner hidden.");
    }

    @Override // com.applovin.adview.AppLovinAdViewEventListener
    public void adLeftApplication(AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        Log.d(f38788e, "Banner left application.");
        this.f38791c.mo5503a();
    }

    @Override // com.applovin.adview.AppLovinAdViewEventListener
    public void adOpenedFullscreen(AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        Log.d(f38788e, "Banner opened fullscreen.");
        this.f38791c.mo5482b();
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void adReceived(AppLovinAd appLovinAd) {
        Log.d(f38788e, "Banner did load ad: " + appLovinAd.getAdIdNumber());
        this.f38791c = this.f38790b.onSuccess(this);
        this.f38792d.renderAd(appLovinAd);
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void failedToReceiveAd(int i9) {
        AdError adError = AppLovinUtils.getAdError(i9);
        ApplovinAdapter.log(3, adError.m4934c());
        this.f38790b.mo5496a(adError);
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAd
    @NonNull
    public View getView() {
        return this.f38792d;
    }

    /* JADX INFO: renamed from: b */
    public void m31146b() {
        Context contextM5487b = this.f38789a.m5487b();
        AppLovinAdSize appLovinAdSize = AppLovinAdSize.BANNER;
        AdSize adSizeM5504k = this.f38789a.m5504k();
        if (adSizeM5504k.m4958d() >= 728 && adSizeM5504k.m4956a() >= 90) {
            appLovinAdSize = AppLovinAdSize.LEADER;
        } else if (adSizeM5504k.m4958d() >= 320) {
            adSizeM5504k.m4956a();
        }
        AppLovinSdk appLovinSdkRetrieveSdk = AppLovinUtils.retrieveSdk(this.f38789a.m5491f(), contextM5487b);
        AppLovinAdView appLovinAdView = new AppLovinAdView(appLovinSdkRetrieveSdk, appLovinAdSize, contextM5487b);
        this.f38792d = appLovinAdView;
        appLovinAdView.setAdDisplayListener(this);
        this.f38792d.setAdClickListener(this);
        this.f38792d.setAdViewEventListener(this);
        appLovinSdkRetrieveSdk.getAdService().loadNextAdForAdToken(this.f38789a.m5486a(), this);
    }
}
