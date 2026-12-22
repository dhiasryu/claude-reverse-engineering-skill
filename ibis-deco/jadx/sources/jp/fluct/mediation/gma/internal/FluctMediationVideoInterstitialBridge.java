package jp.fluct.mediation.gma.internal;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.google.android.gms.ads.mediation.MediationAdRequest;
import com.google.android.gms.ads.mediation.customevent.CustomEventInterstitialListener;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctVideoInterstitial;
import jp.fluct.fluctsdk.FluctVideoInterstitialSettings;

/* JADX INFO: loaded from: classes2.dex */
public class FluctMediationVideoInterstitialBridge {

    @VisibleForTesting
    public static final String KEY_MAX_AD_CONTENT_RATING = "max_ad_content_rating";
    public static final String KEY_SETTINGS = "settings";
    public static final String KEY_TARGETING = "targeting";

    @NonNull
    public final CustomEventInterstitialListener customEventInterstitialListener;

    /* JADX INFO: renamed from: vi */
    @NonNull
    public final FluctVideoInterstitial f31733vi;
    public FluctVideoInterstitial.Listener listener = new FluctVideoInterstitial.Listener() { // from class: jp.fluct.mediation.gma.internal.FluctMediationVideoInterstitialBridge.1
        @Override // jp.fluct.fluctsdk.FluctVideoInterstitial.Listener
        public void onClosed(String str, String str2) {
            FluctMediationVideoInterstitialBridge.this.customEventInterstitialListener.mo5589d();
        }

        @Override // jp.fluct.fluctsdk.FluctVideoInterstitial.Listener
        public void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode) {
            FluctMediationVideoInterstitialBridge.this.customEventInterstitialListener.mo5590e(FluctMediationUtils.convertFluctErrorCodeToGmaAdRequest(fluctErrorCode));
        }

        @Override // jp.fluct.fluctsdk.FluctVideoInterstitial.Listener
        public void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode) {
            FluctMediationVideoInterstitialBridge.this.customEventInterstitialListener.mo5590e(FluctMediationUtils.convertFluctErrorCodeToGmaAdRequest(fluctErrorCode));
        }

        @Override // jp.fluct.fluctsdk.FluctVideoInterstitial.Listener
        public void onLoaded(String str, String str2) {
            FluctMediationVideoInterstitialBridge.this.customEventInterstitialListener.mo5586c();
        }

        @Override // jp.fluct.fluctsdk.FluctVideoInterstitial.Listener
        public void onOpened(String str, String str2) {
            FluctMediationVideoInterstitialBridge.this.customEventInterstitialListener.mo5588b();
        }

        @Override // jp.fluct.fluctsdk.FluctVideoInterstitial.Listener
        public void onStarted(String str, String str2) {
        }
    };

    @NonNull
    public final FluctAdRequestTargeting targeting;

    public FluctMediationVideoInterstitialBridge(@NonNull Context context, @NonNull CustomEventInterstitialListener customEventInterstitialListener, @NonNull String str, @NonNull MediationAdRequest mediationAdRequest, @Nullable Bundle bundle) {
        FluctMediationUtils.initGmaMediation();
        this.customEventInterstitialListener = customEventInterstitialListener;
        Activity activityAssertContextIsActivity = FluctMediationUtils.assertContextIsActivity(context);
        String[] strArrConvertParamsToIds = FluctMediationUtils.convertParamsToIds(str);
        String str2 = strArrConvertParamsToIds[0];
        String str3 = strArrConvertParamsToIds[1];
        if (bundle != null) {
            bundle.setClassLoader(FluctAdRequestTargeting.class.getClassLoader());
        }
        FluctVideoInterstitial fluctVideoInterstitial = FluctVideoInterstitial.getInstance(str2, str3, activityAssertContextIsActivity, (bundle == null || !(bundle.getParcelable("settings") instanceof FluctVideoInterstitialSettings)) ? new FluctVideoInterstitialSettings.Builder().testMode(mediationAdRequest.isTesting()).build() : (FluctVideoInterstitialSettings) bundle.getParcelable("settings"));
        this.f31733vi = fluctVideoInterstitial;
        fluctVideoInterstitial.setListener(this.listener);
        this.targeting = (bundle == null || !(bundle.getParcelable("targeting") instanceof FluctAdRequestTargeting)) ? new FluctAdRequestTargeting() : (FluctAdRequestTargeting) bundle.getParcelable("targeting");
        this.targeting.setIsChildDirectedTreatmentRequired(isChildDirectedTreatmentRequired(mediationAdRequest));
        if (bundle == null || bundle.getString(KEY_MAX_AD_CONTENT_RATING) == null) {
            return;
        }
        this.targeting.setMaxAdContentRating(FluctMediationUtils.getMaxAdContentRating(bundle.getString(KEY_MAX_AD_CONTENT_RATING)));
    }

    @VisibleForTesting
    public static boolean isChildDirectedTreatmentRequired(MediationAdRequest mediationAdRequest) {
        return mediationAdRequest.mo5497b() == 1;
    }

    public void onDestroy() {
    }

    public void onPause() {
    }

    public void onResume() {
    }

    public void requestInterstitialAd() {
        this.f31733vi.loadAd(this.targeting);
    }

    public void showInterstitial() {
        this.f31733vi.show();
    }
}
