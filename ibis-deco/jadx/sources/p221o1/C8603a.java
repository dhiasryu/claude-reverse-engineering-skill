package p221o1;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import com.facebook.ads.AdListener;
import com.facebook.ads.AdView;
import com.facebook.ads.ExtraHints;
import com.facebook.ads.InterfaceC1193Ad;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationBannerAd;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;
import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;

/* JADX INFO: renamed from: o1.a */
/* JADX INFO: loaded from: classes.dex */
public class C8603a implements MediationBannerAd, AdListener {

    /* JADX INFO: renamed from: a */
    private MediationBannerAdConfiguration f35601a;

    /* JADX INFO: renamed from: b */
    private MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> f35602b;

    /* JADX INFO: renamed from: c */
    private AdView f35603c;

    /* JADX INFO: renamed from: d */
    private FrameLayout f35604d;

    /* JADX INFO: renamed from: e */
    private MediationBannerAdCallback f35605e;

    public C8603a(MediationBannerAdConfiguration mediationBannerAdConfiguration, MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback) {
        this.f35601a = mediationBannerAdConfiguration;
        this.f35602b = mediationAdLoadCallback;
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAd
    @NonNull
    public View getView() {
        return this.f35604d;
    }

    /* JADX INFO: renamed from: b */
    public void m28444b() {
        String placementID = FacebookMediationAdapter.getPlacementID(this.f35601a.m5491f());
        if (TextUtils.isEmpty(placementID)) {
            AdError adError = new AdError(101, "Failed to request ad. PlacementID is null or empty.", FacebookMediationAdapter.ERROR_DOMAIN);
            Log.e(FacebookMediationAdapter.TAG, adError.m4934c());
            this.f35602b.mo5496a(adError);
            return;
        }
        FacebookMediationAdapter.setMixedAudience(this.f35601a);
        try {
            this.f35603c = new AdView(this.f35601a.m5487b(), placementID, this.f35601a.m5486a());
            if (!TextUtils.isEmpty(this.f35601a.m5492g())) {
                this.f35603c.setExtraHints(new ExtraHints.Builder().mediationData(this.f35601a.m5492g()).build());
            }
            Context contextM5487b = this.f35601a.m5487b();
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(this.f35601a.m5504k().m4959e(contextM5487b), -2);
            this.f35604d = new FrameLayout(contextM5487b);
            this.f35603c.setLayoutParams(layoutParams);
            this.f35604d.addView(this.f35603c);
            AdView adView = this.f35603c;
            adView.loadAd(adView.buildLoadAdConfig().withAdListener(this).withBid(this.f35601a.m5486a()).build());
        } catch (Exception e9) {
            String strValueOf = String.valueOf(e9.getMessage());
            AdError adError2 = new AdError(111, strValueOf.length() != 0 ? "Failed to create banner ad: ".concat(strValueOf) : new String("Failed to create banner ad: "), FacebookMediationAdapter.ERROR_DOMAIN);
            Log.e(FacebookMediationAdapter.TAG, adError2.m4934c());
            this.f35602b.mo5496a(adError2);
        }
    }

    @Override // com.facebook.ads.AdListener
    public void onAdClicked(InterfaceC1193Ad interfaceC1193Ad) {
        MediationBannerAdCallback mediationBannerAdCallback = this.f35605e;
        if (mediationBannerAdCallback != null) {
            mediationBannerAdCallback.mo5482b();
            this.f35605e.mo5503a();
        }
    }

    @Override // com.facebook.ads.AdListener
    public void onAdLoaded(InterfaceC1193Ad interfaceC1193Ad) {
        this.f35605e = this.f35602b.onSuccess(this);
    }

    @Override // com.facebook.ads.AdListener
    public void onError(InterfaceC1193Ad interfaceC1193Ad, com.facebook.ads.AdError adError) {
        AdError adError2 = FacebookMediationAdapter.getAdError(adError);
        Log.w(FacebookMediationAdapter.TAG, adError2.m4934c());
        this.f35602b.mo5496a(adError2);
    }

    @Override // com.facebook.ads.AdListener
    public void onLoggingImpression(InterfaceC1193Ad interfaceC1193Ad) {
    }
}
