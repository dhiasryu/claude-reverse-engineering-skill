package jp.fluct.fluctsdk;

import androidx.annotation.NonNull;
import com.applovin.sdk.AppLovinMediationProvider;

/* JADX INFO: loaded from: classes2.dex */
public class MediationOption {

    @NonNull
    public final MediationPlatform mediationPlatform;

    @NonNull
    public final String mediationPlatformSdkVersion;

    public enum MediationPlatform {
        GOOGLE_MOBILE_ADS("google-mobile-ads"),
        MOPUB(AppLovinMediationProvider.MOPUB);


        /* JADX INFO: renamed from: id */
        public final String f30957id;

        MediationPlatform(String str) {
            this.f30957id = str;
        }
    }

    public MediationOption(@NonNull MediationPlatform mediationPlatform, @NonNull String str) {
        this.mediationPlatform = mediationPlatform;
        this.mediationPlatformSdkVersion = str;
    }

    @NonNull
    public MediationPlatform getMediationPlatform() {
        return this.mediationPlatform;
    }

    @NonNull
    public String getMediationPlatformSdkVersion() {
        return this.mediationPlatformSdkVersion;
    }
}
