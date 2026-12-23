package jp.fluct.fluctsdk;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.shared.AdNetwork;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;

/* JADX INFO: loaded from: classes4.dex */
public class FluctRewardedVideoSettings implements Parcelable, FullscreenVideoSettings {
    private final boolean informationIconActiveStatus;
    private final Map<AdNetwork, Boolean> mAdNetworkStatus;
    private final boolean mIsDebugMode;
    private final boolean mIsTestMode;
    public static final Parcelable.Creator<FluctRewardedVideoSettings> CREATOR = new Parcelable.Creator<FluctRewardedVideoSettings>() { // from class: jp.fluct.fluctsdk.FluctRewardedVideoSettings.1
        @Override // android.os.Parcelable.Creator
        public FluctRewardedVideoSettings createFromParcel(Parcel parcel) {
            return new FluctRewardedVideoSettings(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public FluctRewardedVideoSettings[] newArray(int i) {
            return new FluctRewardedVideoSettings[i];
        }
    };

    public FluctRewardedVideoSettings(Parcel parcel) {
        this.mIsTestMode = parcel.readByte() != 0;
        this.mIsDebugMode = parcel.readByte() != 0;
        this.informationIconActiveStatus = parcel.readByte() != 0;
        int i = parcel.readInt();
        this.mAdNetworkStatus = new HashMap(i);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = parcel.readInt();
            this.mAdNetworkStatus.put(i3 == -1 ? null : AdNetwork.values()[i3], (Boolean) parcel.readValue(Boolean.class.getClassLoader()));
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        FluctRewardedVideoSettings fluctRewardedVideoSettings = (FluctRewardedVideoSettings) obj;
        if (isTestMode() != fluctRewardedVideoSettings.isTestMode() || isDebugMode() != fluctRewardedVideoSettings.isDebugMode() || isInformationIconActive() != fluctRewardedVideoSettings.isInformationIconActive()) {
            return false;
        }
        for (AdNetwork adNetwork : AdNetwork.values()) {
            if (!getAdNetworkStatus().get(adNetwork).equals(fluctRewardedVideoSettings.getAdNetworkStatus().get(adNetwork))) {
                return false;
            }
        }
        return true;
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings
    public Map<AdNetwork, Boolean> getAdNetworkStatus() {
        return this.mAdNetworkStatus;
    }

    public int hashCode() {
        int i = (isDebugMode() ? 1 : 0) + ((isTestMode() ? 1 : 0) * 31);
        for (AdNetwork adNetwork : AdNetwork.values()) {
            i = (i * 31) + (getAdNetworkStatus().get(adNetwork).booleanValue() ? 1 : 0);
        }
        return (i * 31) + (this.informationIconActiveStatus ? 1 : 0);
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings
    public boolean isActive(String str) {
        for (Map.Entry<AdNetwork, Boolean> entry : this.mAdNetworkStatus.entrySet()) {
            if (str.equals(entry.getKey().getRewardedVideoClassName())) {
                return entry.getValue().booleanValue();
            }
        }
        return false;
    }

    @Deprecated
    public boolean isAdColonyActive() {
        return this.mAdNetworkStatus.get(AdNetwork.AD_COLONY).booleanValue();
    }

    public boolean isAmoadActive() {
        return this.mAdNetworkStatus.get(AdNetwork.AMOAD).booleanValue();
    }

    public boolean isAppLovinActive() {
        return this.mAdNetworkStatus.get(AdNetwork.APP_LOVIN).booleanValue();
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings
    public boolean isDebugMode() {
        return this.mIsDebugMode;
    }

    public boolean isFluctActive() {
        return this.mAdNetworkStatus.get(AdNetwork.FLUCT).booleanValue();
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings
    public boolean isInformationIconActive() {
        return this.informationIconActiveStatus;
    }

    public boolean isMaioActive() {
        return this.mAdNetworkStatus.get(AdNetwork.MAIO).booleanValue();
    }

    @Deprecated
    public boolean isNendActive() {
        return this.mAdNetworkStatus.get(AdNetwork.NEND).booleanValue();
    }

    public boolean isPangleActive() {
        return this.mAdNetworkStatus.get(AdNetwork.PANGLE).booleanValue();
    }

    @Deprecated
    public boolean isTapjoyActive() {
        return this.mAdNetworkStatus.get(AdNetwork.TAPJOY).booleanValue();
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings
    public boolean isTestMode() {
        return this.mIsTestMode;
    }

    public boolean isUnityAdsActive() {
        return this.mAdNetworkStatus.get(AdNetwork.UNITY_ADS).booleanValue();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeByte(this.mIsTestMode ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.mIsDebugMode ? (byte) 1 : (byte) 0);
        parcel.writeByte(isInformationIconActive() ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.mAdNetworkStatus.size());
        for (Map.Entry<AdNetwork, Boolean> entry : this.mAdNetworkStatus.entrySet()) {
            parcel.writeInt(entry.getKey() == null ? -1 : entry.getKey().ordinal());
            parcel.writeValue(entry.getValue());
        }
    }

    public static class Builder implements FullscreenVideoSettings.Builder<FluctRewardedVideoSettings> {
        private boolean mIsTestMode = false;
        private boolean mIsDebugMode = false;
        private boolean informationIconActiveStatus = true;
        private final Map<AdNetwork, Boolean> mAdNetworkStatus = new HashMap();

        public Builder() {
            for (AdNetwork adNetwork : AdNetwork.values()) {
                this.mAdNetworkStatus.put(adNetwork, Boolean.TRUE);
            }
        }

        @Deprecated
        public Builder adColonyActiveStatus(boolean z) {
            this.mAdNetworkStatus.put(AdNetwork.AD_COLONY, Boolean.valueOf(z));
            return this;
        }

        public Builder amoadActiveStatus(boolean z) {
            this.mAdNetworkStatus.put(AdNetwork.AMOAD, Boolean.valueOf(z));
            return this;
        }

        public Builder appLovinActiveStatus(boolean z) {
            this.mAdNetworkStatus.put(AdNetwork.APP_LOVIN, Boolean.valueOf(z));
            return this;
        }

        @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings.Builder
        public FluctRewardedVideoSettings build() {
            return new FluctRewardedVideoSettings(this.mIsTestMode, this.mIsDebugMode, this.mAdNetworkStatus, this.informationIconActiveStatus);
        }

        public Builder fiveActiveStatus(boolean z) {
            this.mAdNetworkStatus.put(AdNetwork.FIVE, Boolean.valueOf(z));
            return this;
        }

        public Builder fluctActiveStatus(boolean z) {
            this.mAdNetworkStatus.put(AdNetwork.FLUCT, Boolean.valueOf(z));
            return this;
        }

        public Builder maioActiveStatus(boolean z) {
            this.mAdNetworkStatus.put(AdNetwork.MAIO, Boolean.valueOf(z));
            return this;
        }

        @Deprecated
        public Builder nendActiveStatus(boolean z) {
            this.mAdNetworkStatus.put(AdNetwork.NEND, Boolean.valueOf(z));
            return this;
        }

        public Builder pangleActiveStatus(boolean z) {
            this.mAdNetworkStatus.put(AdNetwork.PANGLE, Boolean.valueOf(z));
            return this;
        }

        @Deprecated
        public Builder tapjoyActiveStatus(boolean z) {
            this.mAdNetworkStatus.put(AdNetwork.TAPJOY, Boolean.valueOf(z));
            return this;
        }

        public Builder unityAdsActiveStatus(boolean z) {
            this.mAdNetworkStatus.put(AdNetwork.UNITY_ADS, Boolean.valueOf(z));
            return this;
        }

        @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings.Builder
        public Builder debugMode(boolean z) {
            this.mIsDebugMode = z;
            return this;
        }

        @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings.Builder
        public Builder informationIconActiveStatus(boolean z) {
            this.informationIconActiveStatus = z;
            return this;
        }

        @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings.Builder
        public Builder testMode(boolean z) {
            this.mIsTestMode = z;
            return this;
        }
    }

    private FluctRewardedVideoSettings(boolean z, boolean z2, Map<AdNetwork, Boolean> map, boolean z3) {
        this.mIsTestMode = z;
        this.mIsDebugMode = z2;
        this.mAdNetworkStatus = Collections.unmodifiableMap(map);
        this.informationIconActiveStatus = z3;
    }
}
