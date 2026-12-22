package jp.fluct.mediation.gma;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.mediation.MediationAdRequest;
import com.google.android.gms.ads.mediation.customevent.CustomEventInterstitial;
import com.google.android.gms.ads.mediation.customevent.CustomEventInterstitialListener;
import jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer;
import jp.fluct.fluctsdk.BidLiftVideoInterstitialOptimizer;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctVideoInterstitialSettings;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: loaded from: classes2.dex */
public class FluctMediationInterstitialAdAdapterOptimizer implements CustomEventInterstitial {
    public static final String TAG = "FluctMediationInterstitialAdAdapterOptimizer";

    @Nullable
    public Context context;

    @Nullable
    public BidLiftVideoInterstitialOptimizer optimizer;

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventInterstitial
    public void onDestroy() {
        this.optimizer = null;
        this.context = null;
    }

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventInterstitial
    public void onPause() {
    }

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventInterstitial
    public void onResume() {
    }

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventInterstitial
    public void requestInterstitialAd(Context context, final CustomEventInterstitialListener customEventInterstitialListener, String str, MediationAdRequest mediationAdRequest, Bundle bundle) {
        FluctMediationUtils.initGmaMediation();
        String[] strArrSplit = str.split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
        if (strArrSplit.length != 3) {
            Log.w(TAG, "Invalid server parameter");
            customEventInterstitialListener.mo5590e(1);
            return;
        }
        String str2 = strArrSplit[0];
        String str3 = strArrSplit[1];
        String str4 = strArrSplit[2];
        this.context = context;
        Activity activityAssertContextIsActivity = FluctMediationUtils.assertContextIsActivity(context);
        BidLiftFullscreenVideoOptimizer.Listener listener = new BidLiftFullscreenVideoOptimizer.Listener() { // from class: jp.fluct.mediation.gma.FluctMediationInterstitialAdAdapterOptimizer.1
            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
            public void onClicked() {
                customEventInterstitialListener.onAdClicked();
                customEventInterstitialListener.mo5587a();
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
            public void onClosed() {
                customEventInterstitialListener.mo5589d();
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
            public void onFailedToLoad(String str5, FluctErrorCode fluctErrorCode) {
                customEventInterstitialListener.mo5590e(FluctMediationUtils.convertFluctErrorCodeToGmaAdRequest(fluctErrorCode));
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
            public void onFailedToPlay(String str5, FluctErrorCode fluctErrorCode) {
                customEventInterstitialListener.mo5590e(FluctMediationUtils.convertFluctErrorCodeToGmaAdRequest(fluctErrorCode));
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
            public void onLoaded() {
                customEventInterstitialListener.mo5586c();
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
            public void onOpened() {
                customEventInterstitialListener.mo5588b();
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
            public void onShouldReward() {
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
            public void onStarted() {
            }
        };
        FluctVideoInterstitialSettings fluctVideoInterstitialSettingsExtraVideoInterstitialSettings = FluctMediationUtils.extraVideoInterstitialSettings(bundle);
        FluctAdRequestTargeting fluctAdRequestTargetingConvertAdRequestTarget = FluctMediationUtils.convertAdRequestTarget(bundle);
        BidLiftVideoInterstitialOptimizer bidLiftVideoInterstitialOptimizer = new BidLiftVideoInterstitialOptimizer(str2, str3, str4, listener, fluctVideoInterstitialSettingsExtraVideoInterstitialSettings, context);
        this.optimizer = bidLiftVideoInterstitialOptimizer;
        bidLiftVideoInterstitialOptimizer.load(activityAssertContextIsActivity, fluctAdRequestTargetingConvertAdRequestTarget);
    }

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventInterstitial
    public void showInterstitial() throws Exception {
        Context context;
        BidLiftVideoInterstitialOptimizer bidLiftVideoInterstitialOptimizer = this.optimizer;
        if (bidLiftVideoInterstitialOptimizer == null || (context = this.context) == null) {
            throw new IllegalStateException("Optimizer or context was destroyed");
        }
        bidLiftVideoInterstitialOptimizer.show(context);
    }
}
