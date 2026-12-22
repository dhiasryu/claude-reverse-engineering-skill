package jp.fluct.mediation;

import android.content.Context;
import androidx.annotation.NonNull;
import com.applovin.sdk.AppLovinPrivacySettings;
import jp.fluct.fluctsdk.FluctInternalLog;

/* JADX INFO: loaded from: classes2.dex */
class FluctRewardedVideoAppLovinManager {
    private static final String TAG = "FluctRewardedVideoAppLovinManager";
    private final IDependency dependencies;
    private static final FluctRewardedVideoAppLovinManager instance = new FluctRewardedVideoAppLovinManager(new IDependency() { // from class: jp.fluct.mediation.FluctRewardedVideoAppLovinManager.1
        @Override // jp.fluct.mediation.FluctRewardedVideoAppLovinManager.IDependency
        public void logDebug(@NonNull String str) {
            FluctInternalLog.m24462d(FluctRewardedVideoAppLovinManager.TAG, str);
        }

        @Override // jp.fluct.mediation.FluctRewardedVideoAppLovinManager.IDependency
        public void setHasUserConsent(@NonNull Context context, boolean z8) {
            AppLovinPrivacySettings.setHasUserConsent(z8, context);
        }

        @Override // jp.fluct.mediation.FluctRewardedVideoAppLovinManager.IDependency
        public void setIsAgeRestrictedUser(@NonNull Context context, boolean z8) {
            AppLovinPrivacySettings.setIsAgeRestrictedUser(z8, context);
        }
    });
    private boolean userConsentFlagAlreadyDefined = false;

    interface IDependency {
        void logDebug(@NonNull String str);

        void setHasUserConsent(@NonNull Context context, boolean z8);

        void setIsAgeRestrictedUser(@NonNull Context context, boolean z8);
    }

    FluctRewardedVideoAppLovinManager(@NonNull IDependency iDependency) {
        this.dependencies = iDependency;
    }

    static FluctRewardedVideoAppLovinManager getInstance() {
        return instance;
    }

    void setChildDirectedTreatmentRequired(@NonNull Context context, boolean z8) {
        this.dependencies.setIsAgeRestrictedUser(context, z8);
    }

    void setUnderAgeOfConsentIfCan(@NonNull Context context, boolean z8) {
        if (z8) {
            this.dependencies.setHasUserConsent(context, false);
            this.userConsentFlagAlreadyDefined = true;
        } else if (this.userConsentFlagAlreadyDefined) {
            this.dependencies.logDebug("AppLovin is can't reset `isUnderAgeOfConsent` flag.");
        }
    }
}
