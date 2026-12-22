package jp.fluct.mediation.gma;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.mediation.MediationAdRequest;
import com.google.android.gms.ads.mediation.customevent.CustomEventInterstitial;
import com.google.android.gms.ads.mediation.customevent.CustomEventInterstitialListener;
import jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter;
import jp.fluct.fluctsdk.BidLiftVideoInterstitialStarter;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: loaded from: classes2.dex */
public class FluctMediationInterstitialAdAdapterStarter implements CustomEventInterstitial {
    public static final String TAG = "FluctMediationInterstitialAdAdapterStarter";

    @Nullable
    public Context context;

    @Nullable
    public BidLiftVideoInterstitialStarter starter;

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventInterstitial
    public void onDestroy() {
        this.starter = null;
        this.context = null;
    }

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventInterstitial
    public void onPause() {
    }

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventInterstitial
    public void onResume() {
    }

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventInterstitial
    public void requestInterstitialAd(Context context, final CustomEventInterstitialListener customEventInterstitialListener, String str, MediationAdRequest mediationAdRequest, Bundle bundle) throws Exception {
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
        BidLiftVideoInterstitialStarter bidLiftVideoInterstitialStarter = new BidLiftVideoInterstitialStarter(str2, str3, str4, new BidLiftFullscreenVideoStarter.Listener() { // from class: jp.fluct.mediation.gma.FluctMediationInterstitialAdAdapterStarter.1
            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
            public void onClicked() {
                customEventInterstitialListener.onAdClicked();
                customEventInterstitialListener.mo5587a();
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
            public void onClosed() {
                customEventInterstitialListener.mo5589d();
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
            public void onFailedToLoad(String str5, FluctErrorCode fluctErrorCode) {
                customEventInterstitialListener.mo5590e(FluctMediationUtils.convertFluctErrorCodeToGmaAdRequest(fluctErrorCode));
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
            public void onFailedToPlay(String str5, FluctErrorCode fluctErrorCode) {
                customEventInterstitialListener.mo5590e(FluctMediationUtils.convertFluctErrorCodeToGmaAdRequest(fluctErrorCode));
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
            public void onLoad() {
                customEventInterstitialListener.mo5586c();
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
            public void onOpened() {
                customEventInterstitialListener.mo5588b();
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
            public void onShouldReward() {
            }

            @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
            public void onStarted() {
            }
        }, FluctMediationUtils.extraVideoInterstitialSettings(bundle), FluctMediationUtils.convertAdRequestTarget(bundle), LogEventDataProvider.getInstance(activityAssertContextIsActivity.getApplicationContext()), LogEventRecorder.getInstance(activityAssertContextIsActivity.getApplicationContext()));
        this.starter = bidLiftVideoInterstitialStarter;
        bidLiftVideoInterstitialStarter.load(activityAssertContextIsActivity);
    }

    @Override // com.google.android.gms.ads.mediation.customevent.CustomEventInterstitial
    public void showInterstitial() throws Exception {
        Context context;
        BidLiftVideoInterstitialStarter bidLiftVideoInterstitialStarter = this.starter;
        if (bidLiftVideoInterstitialStarter == null || (context = this.context) == null) {
            throw new IllegalStateException("Starter or context was destroyed");
        }
        bidLiftVideoInterstitialStarter.show(context);
    }
}
