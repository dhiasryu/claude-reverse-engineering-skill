package jp.fluct.fluctsdk;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.shared.AdNetwork;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;

/* JADX INFO: loaded from: classes2.dex */
public class FluctVideoInterstitialSettings implements Parcelable, FullscreenVideoSettings {
    public final Map<AdNetwork, Boolean> mAdNetworkStatus;
    public final boolean mIsDebugMode;
    public final boolean mIsTestMode;
    public static final Parcelable.Creator<FluctVideoInterstitialSettings> CREATOR = new Parcelable.Creator<FluctVideoInterstitialSettings>() { // from class: jp.fluct.fluctsdk.FluctVideoInterstitialSettings.1
        @Override // android.os.Parcelable.Creator
        public FluctVideoInterstitialSettings createFromParcel(Parcel parcel) {
            return new FluctVideoInterstitialSettings(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public FluctVideoInterstitialSettings[] newArray(int i9) {
            return new FluctVideoInterstitialSettings[i9];
        }
    };

    public static class Builder implements FullscreenVideoSettings.Builder<FluctVideoInterstitialSettings> {
        public boolean mIsTestMode = false;
        public boolean mIsDebugMode = false;
        public final Map<AdNetwork, Boolean> mAdNetworkStatus = new HashMap();

        public Builder() {
            for (AdNetwork adNetwork : AdNetwork.values()) {
                this.mAdNetworkStatus.put(adNetwork, Boolean.TRUE);
            }
        }

        public Builder adColonyActiveStatus(boolean z8) {
            this.mAdNetworkStatus.put(AdNetwork.AD_COLONY, Boolean.valueOf(z8));
            return this;
        }

        public Builder fluctActiveStatus(boolean z8) {
            this.mAdNetworkStatus.put(AdNetwork.FLUCT, Boolean.valueOf(z8));
            return this;
        }

        public Builder maioActiveStatus(boolean z8) {
            this.mAdNetworkStatus.put(AdNetwork.MAIO, Boolean.valueOf(z8));
            return this;
        }

        public Builder tapjoyActiveStatus(boolean z8) {
            this.mAdNetworkStatus.put(AdNetwork.TAPJOY, Boolean.valueOf(z8));
            return this;
        }

        public Builder unityAdsActiveStatus(boolean z8) {
            this.mAdNetworkStatus.put(AdNetwork.UNITY_ADS, Boolean.valueOf(z8));
            return this;
        }

        @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings.Builder
        public FluctVideoInterstitialSettings build() {
            return new FluctVideoInterstitialSettings(this.mIsTestMode, this.mIsDebugMode, this.mAdNetworkStatus);
        }

        @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings.Builder
        public Builder debugMode(boolean z8) {
            this.mIsDebugMode = z8;
            return this;
        }

        @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings.Builder
        public Builder testMode(boolean z8) {
            this.mIsTestMode = z8;
            return this;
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
        if (obj == null || FluctVideoInterstitialSettings.class != obj.getClass()) {
            return false;
        }
        FluctVideoInterstitialSettings fluctVideoInterstitialSettings = (FluctVideoInterstitialSettings) obj;
        if (isTestMode() != fluctVideoInterstitialSettings.isTestMode() || isDebugMode() != fluctVideoInterstitialSettings.isDebugMode()) {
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
        int i9 = ((isTestMode() ? 1 : 0) * 31) + (isDebugMode() ? 1 : 0);
        for (AdNetwork adNetwork : AdNetwork.values()) {
            i9 = (i9 * 31) + (getAdNetworkStatus().get(adNetwork).booleanValue() ? 1 : 0);
        }
        return i9;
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

    public boolean isMaioActive() {
        return this.mAdNetworkStatus.get(AdNetwork.MAIO).booleanValue();
    }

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
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeByte(this.mIsTestMode ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.mIsDebugMode ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.mAdNetworkStatus.size());
        for (Map.Entry<AdNetwork, Boolean> entry : this.mAdNetworkStatus.entrySet()) {
            parcel.writeInt(entry.getKey() == null ? -1 : entry.getKey().ordinal());
            parcel.writeValue(entry.getValue());
        }
    }

    public FluctVideoInterstitialSettings(boolean z8, boolean z9, Map<AdNetwork, Boolean> map) {
        this.mIsTestMode = z8;
        this.mIsDebugMode = z9;
        this.mAdNetworkStatus = Collections.unmodifiableMap(map);
    }

    public FluctVideoInterstitialSettings(Parcel parcel) {
        this.mIsTestMode = parcel.readByte() != 0;
        this.mIsDebugMode = parcel.readByte() != 0;
        int i9 = parcel.readInt();
        this.mAdNetworkStatus = new HashMap(i9);
        for (int i10 = 0; i10 < i9; i10++) {
            int i11 = parcel.readInt();
            this.mAdNetworkStatus.put(i11 == -1 ? null : AdNetwork.values()[i11], (Boolean) parcel.readValue(Boolean.class.getClassLoader()));
        }
    }
}
