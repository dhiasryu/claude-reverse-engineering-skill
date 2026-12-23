package jp.fluct.fluctsdk;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.shared.AdNetwork;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;

/* JADX INFO: loaded from: classes4.dex */
public class FluctVideoInterstitialSettings implements Parcelable, FullscreenVideoSettings {
    private final boolean informationIconActiveStatus;
    private final Map<AdNetwork, Boolean> mAdNetworkStatus;
    private final boolean mIsDebugMode;
    private final boolean mIsTestMode;
    public static final Parcelable.Creator<FluctVideoInterstitialSettings> CREATOR = new Parcelable.Creator<FluctVideoInterstitialSettings>() { // from class: jp.fluct.fluctsdk.FluctVideoInterstitialSettings.1
        @Override // android.os.Parcelable.Creator
        public FluctVideoInterstitialSettings createFromParcel(Parcel parcel) {
            return new FluctVideoInterstitialSettings(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public FluctVideoInterstitialSettings[] newArray(int i) {
            return new FluctVideoInterstitialSettings[i];
        }
    };

    public FluctVideoInterstitialSettings(Parcel parcel) {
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
        FluctVideoInterstitialSettings fluctVideoInterstitialSettings = (FluctVideoInterstitialSettings) obj;
        if (isTestMode() != fluctVideoInterstitialSettings.isTestMode() || isDebugMode() != fluctVideoInterstitialSettings.isDebugMode() || isInformationIconActive() != fluctVideoInterstitialSettings.isInformationIconActive()) {
            return false;
        }
        for (AdNetwork adNetwork : AdNetwork.values()) {
            if (!getAdNetworkStatus().get(adNetwork).equals(fluctVideoInterstitialSettings.getAdNetworkStatus().get(adNetwork))) {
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
            if (str.equals(entry.getKey().getVideoInterstitialClassName())) {
                return entry.getValue().booleanValue();
            }
        }
        return false;
    }

    @Deprecated
    public boolean isAdColonyActive() {
        return this.mAdNetworkStatus.get(AdNetwork.AD_COLONY).booleanValue();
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

    public static class Builder implements FullscreenVideoSettings.Builder<FluctVideoInterstitialSettings> {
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

        @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings.Builder
        public FluctVideoInterstitialSettings build() {
            return new FluctVideoInterstitialSettings(this.mIsTestMode, this.mIsDebugMode, this.mAdNetworkStatus, this.informationIconActiveStatus);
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

    private FluctVideoInterstitialSettings(boolean z, boolean z2, Map<AdNetwork, Boolean> map, boolean z3) {
        this.mIsTestMode = z;
        this.mIsDebugMode = z2;
        this.mAdNetworkStatus = Collections.unmodifiableMap(map);
        this.informationIconActiveStatus = z3;
    }
}
