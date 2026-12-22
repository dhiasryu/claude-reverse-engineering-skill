package jp.fluct.mediation;

import android.app.Activity;
import android.content.Context;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.applovin.adview.AppLovinIncentivizedInterstitial;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdRewardListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinErrorCodes;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkSettings;
import java.util.Map;
import jp.fluct.fluctsdk.ChildDirectedConfigs;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.FluctRewardedVideoCustomEvent;
import jp.fluct.fluctsdk.shared.AdnetworkCreativeParseException;
import jp.fluct.fluctsdk.shared.AdnetworkStatus;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;

/* JADX INFO: loaded from: classes2.dex */
public class FluctRewardedVideoAppLovin extends FluctRewardedVideoCustomEvent {
    private static final String NAME = "AppLovin";

    @VisibleForTesting
    static final String SDK_KEY = "sdk_key";
    private static final String TAG = "FluctRewardedVideoAppLovin";

    @VisibleForTesting
    static final String ZONE_KEY = "zone";

    @VisibleForTesting
    final AppLovinRewardedVideoListener mAppLovinListener;
    private final AppLovinIncentivizedInterstitial mAppLovinRewardedVideo;
    private final FluctRewardedVideoAppLovinManager manager;

    class AppLovinRewardedVideoListener implements AppLovinAdLoadListener, AppLovinAdDisplayListener, AppLovinAdVideoPlaybackListener, AppLovinAdClickListener, AppLovinAdRewardListener {
        AppLovinRewardedVideoListener() {
        }

        @Override // com.applovin.sdk.AppLovinAdClickListener
        public void adClicked(AppLovinAd appLovinAd) {
            FluctRewardedVideoAppLovin fluctRewardedVideoAppLovin = FluctRewardedVideoAppLovin.this;
            ((FluctRewardedVideoCustomEvent.Listener) fluctRewardedVideoAppLovin.mListener).onClicked(fluctRewardedVideoAppLovin);
        }

        @Override // com.applovin.sdk.AppLovinAdDisplayListener
        public void adDisplayed(AppLovinAd appLovinAd) {
            FluctRewardedVideoAppLovin fluctRewardedVideoAppLovin = FluctRewardedVideoAppLovin.this;
            ((FluctRewardedVideoCustomEvent.Listener) fluctRewardedVideoAppLovin.mListener).onOpened(fluctRewardedVideoAppLovin);
        }

        @Override // com.applovin.sdk.AppLovinAdDisplayListener
        public void adHidden(AppLovinAd appLovinAd) {
            FluctRewardedVideoAppLovin fluctRewardedVideoAppLovin = FluctRewardedVideoAppLovin.this;
            ((FluctRewardedVideoCustomEvent.Listener) fluctRewardedVideoAppLovin.mListener).onClosed(fluctRewardedVideoAppLovin);
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void adReceived(AppLovinAd appLovinAd) {
            FluctRewardedVideoAppLovin fluctRewardedVideoAppLovin = FluctRewardedVideoAppLovin.this;
            fluctRewardedVideoAppLovin.mAdnetworkStatus = AdnetworkStatus.LOADED;
            ((FluctRewardedVideoCustomEvent.Listener) fluctRewardedVideoAppLovin.mListener).onLoaded(fluctRewardedVideoAppLovin);
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void failedToReceiveAd(int i9) {
            FluctRewardedVideoAppLovin fluctRewardedVideoAppLovin = FluctRewardedVideoAppLovin.this;
            fluctRewardedVideoAppLovin.mAdnetworkStatus = AdnetworkStatus.NOT_DISPLAYABLE;
            if (i9 == -6 || i9 == -300) {
                ((FluctRewardedVideoCustomEvent.Listener) fluctRewardedVideoAppLovin.mListener).onFailedToPlay(fluctRewardedVideoAppLovin, FluctErrorCode.VIDEO_PLAY_FAILED, String.valueOf(i9), new FullscreenVideoLogEventBuilder.ExtraCreativeInfoEmpty());
            } else if (i9 == 204) {
                ((FluctRewardedVideoCustomEvent.Listener) fluctRewardedVideoAppLovin.mListener).onFailedToLoad(fluctRewardedVideoAppLovin, FluctErrorCode.NO_ADS, String.valueOf(i9), new FullscreenVideoLogEventBuilder.ExtraCreativeInfoEmpty());
            } else {
                ((FluctRewardedVideoCustomEvent.Listener) fluctRewardedVideoAppLovin.mListener).onFailedToLoad(fluctRewardedVideoAppLovin, FluctErrorCode.LOAD_FAILED, String.valueOf(i9), new FullscreenVideoLogEventBuilder.ExtraCreativeInfoEmpty());
            }
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void userDeclinedToViewAd(AppLovinAd appLovinAd) {
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void userOverQuota(AppLovinAd appLovinAd, Map<String, String> map) {
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void userRewardRejected(AppLovinAd appLovinAd, Map<String, String> map) {
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void userRewardVerified(AppLovinAd appLovinAd, Map<String, String> map) {
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void validationRequestFailed(AppLovinAd appLovinAd, int i9) {
        }

        @Override // com.applovin.sdk.AppLovinAdVideoPlaybackListener
        public void videoPlaybackBegan(AppLovinAd appLovinAd) {
            FluctRewardedVideoAppLovin fluctRewardedVideoAppLovin = FluctRewardedVideoAppLovin.this;
            ((FluctRewardedVideoCustomEvent.Listener) fluctRewardedVideoAppLovin.mListener).onStarted(fluctRewardedVideoAppLovin);
        }

        @Override // com.applovin.sdk.AppLovinAdVideoPlaybackListener
        public void videoPlaybackEnded(AppLovinAd appLovinAd, double d9, boolean z8) {
            if (z8) {
                FluctRewardedVideoAppLovin fluctRewardedVideoAppLovin = FluctRewardedVideoAppLovin.this;
                ((FluctRewardedVideoCustomEvent.Listener) fluctRewardedVideoAppLovin.mListener).onShouledReward(fluctRewardedVideoAppLovin);
            }
        }
    }

    @VisibleForTesting
    interface IDependency {
        @NonNull
        AppLovinIncentivizedInterstitial createAppLovinRewardedVideo(@NonNull String str, @NonNull AppLovinSdk appLovinSdk);

        @NonNull
        AppLovinSdkSettings createSettings(boolean z8);

        @NonNull
        AppLovinSdk getAppLovinSdkInstance(@NonNull String str, @NonNull AppLovinSdkSettings appLovinSdkSettings, @NonNull Context context);

        void logDebug(String str);
    }

    public FluctRewardedVideoAppLovin(Map<String, String> map, Activity activity, Boolean bool, Boolean bool2, FluctRewardedVideoCustomEvent.Listener listener, @Nullable FluctAdRequestTargeting fluctAdRequestTargeting) {
        this(map, activity, bool, bool2, listener, fluctAdRequestTargeting, FluctRewardedVideoAppLovinManager.getInstance(), new IDependency() { // from class: jp.fluct.mediation.FluctRewardedVideoAppLovin.1
            @Override // jp.fluct.mediation.FluctRewardedVideoAppLovin.IDependency
            @NonNull
            public AppLovinIncentivizedInterstitial createAppLovinRewardedVideo(@NonNull String str, @NonNull AppLovinSdk appLovinSdk) {
                return new AppLovinIncentivizedInterstitial(str, appLovinSdk);
            }

            @Override // jp.fluct.mediation.FluctRewardedVideoAppLovin.IDependency
            @NonNull
            public AppLovinSdkSettings createSettings(boolean z8) {
                AppLovinSdkSettings appLovinSdkSettings = new AppLovinSdkSettings();
                appLovinSdkSettings.setVerboseLogging(z8);
                return appLovinSdkSettings;
            }

            @Override // jp.fluct.mediation.FluctRewardedVideoAppLovin.IDependency
            @NonNull
            public AppLovinSdk getAppLovinSdkInstance(@NonNull String str, @NonNull AppLovinSdkSettings appLovinSdkSettings, @NonNull Context context) {
                return AppLovinSdk.getInstance(str, appLovinSdkSettings, context);
            }

            @Override // jp.fluct.mediation.FluctRewardedVideoAppLovin.IDependency
            public void logDebug(String str) {
                FluctInternalLog.m24462d(FluctRewardedVideoAppLovin.TAG, str);
            }
        });
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public String getName() {
        return NAME;
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public String getSdkVersion() {
        return AppLovinSdk.VERSION;
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public void load(Map<String, String> map, Activity activity) {
        if (this.mAppLovinRewardedVideo.isAdReadyToDisplay()) {
            this.mAdnetworkStatus = AdnetworkStatus.LOADED;
            ((FluctRewardedVideoCustomEvent.Listener) this.mListener).onLoaded(this);
        } else {
            this.mAdnetworkStatus = AdnetworkStatus.LOADING;
            this.mAppLovinRewardedVideo.preload(this.mAppLovinListener);
        }
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public AdnetworkStatus loadStatus() {
        return this.mAdnetworkStatus;
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public void show(Activity activity) {
        if (!this.mAppLovinRewardedVideo.isAdReadyToDisplay()) {
            ((FluctRewardedVideoCustomEvent.Listener) this.mListener).onFailedToPlay(this, FluctErrorCode.VIDEO_PLAY_FAILED, String.valueOf(AppLovinErrorCodes.INCENTIVIZED_NO_AD_PRELOADED), new FullscreenVideoLogEventBuilder.ExtraCreativeInfoEmpty());
        } else {
            AppLovinRewardedVideoListener appLovinRewardedVideoListener = this.mAppLovinListener;
            this.mAppLovinRewardedVideo.show(activity, appLovinRewardedVideoListener, appLovinRewardedVideoListener, appLovinRewardedVideoListener, appLovinRewardedVideoListener);
        }
    }

    @VisibleForTesting
    FluctRewardedVideoAppLovin(Map<String, String> map, Activity activity, Boolean bool, Boolean bool2, FluctRewardedVideoCustomEvent.Listener listener, @Nullable FluctAdRequestTargeting fluctAdRequestTargeting, @NonNull FluctRewardedVideoAppLovinManager fluctRewardedVideoAppLovinManager, @NonNull IDependency iDependency) {
        boolean zIsUnderAgeOfConsent;
        super(map, bool, bool2, listener, fluctAdRequestTargeting);
        this.mAppLovinListener = new AppLovinRewardedVideoListener();
        this.manager = fluctRewardedVideoAppLovinManager;
        if (map.containsKey(ZONE_KEY)) {
            String str = map.get(ZONE_KEY);
            if (!"".equals(str) && str != null) {
                Context applicationContext = activity.getApplicationContext();
                boolean zIsChildDirectedTreatmentRequired = false;
                if (fluctAdRequestTargeting != null) {
                    zIsChildDirectedTreatmentRequired = ChildDirectedConfigs.isChildDirectedTreatmentRequired(fluctAdRequestTargeting.getChildDirectedConfigs());
                    zIsUnderAgeOfConsent = fluctAdRequestTargeting.isUnderAgeOfConsent();
                } else {
                    zIsUnderAgeOfConsent = false;
                }
                fluctRewardedVideoAppLovinManager.setChildDirectedTreatmentRequired(applicationContext, zIsChildDirectedTreatmentRequired);
                fluctRewardedVideoAppLovinManager.setUnderAgeOfConsentIfCan(applicationContext, zIsUnderAgeOfConsent);
                this.mAppLovinRewardedVideo = iDependency.createAppLovinRewardedVideo(str, iDependency.getAppLovinSdkInstance(map.get("sdk_key"), iDependency.createSettings(bool2.booleanValue()), activity.getApplicationContext()));
                return;
            }
        }
        throw new AdnetworkCreativeParseException(FluctErrorCode.WRONG_CONFIGURATION);
    }
}
