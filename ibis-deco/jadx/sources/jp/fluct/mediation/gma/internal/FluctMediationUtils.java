package jp.fluct.mediation.gma.internal;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import jp.fluct.fluctsdk.Fluct;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctRewardedVideoSettings;
import jp.fluct.fluctsdk.FluctVideoInterstitialSettings;
import jp.fluct.fluctsdk.MaxAdContentRating;
import jp.fluct.fluctsdk.MediationOption;

/* JADX INFO: loaded from: classes2.dex */
public class FluctMediationUtils {
    public static final String KEY_SETTINGS = "settings";
    public static final String KEY_TARGETING = "targeting";
    public static final String SERVER_PARAMETER_DELIMITER = ",";

    /* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.FluctMediationUtils$1 */
    public static /* synthetic */ class C78681 {
        public static final /* synthetic */ int[] $SwitchMap$jp$fluct$fluctsdk$FluctErrorCode;

        static {
            int[] iArr = new int[FluctErrorCode.values().length];
            $SwitchMap$jp$fluct$fluctsdk$FluctErrorCode = iArr;
            try {
                iArr[FluctErrorCode.NOT_READY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$FluctErrorCode[FluctErrorCode.WRONG_CONFIGURATION.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$FluctErrorCode[FluctErrorCode.BAD_REQUEST.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$FluctErrorCode[FluctErrorCode.INVALID_APP.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$FluctErrorCode[FluctErrorCode.ADVERTISING_ID_UNAVAILABLE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$FluctErrorCode[FluctErrorCode.EXPIRED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$FluctErrorCode[FluctErrorCode.UNSUPPORTED_OPERATION.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$FluctErrorCode[FluctErrorCode.NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$FluctErrorCode[FluctErrorCode.BROWSER_NOT_FOUND.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$FluctErrorCode[FluctErrorCode.NO_ADS.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$FluctErrorCode[FluctErrorCode.LOAD_FAILED.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$FluctErrorCode[FluctErrorCode.NOT_CONNECTED_TO_INTERNET.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$FluctErrorCode[FluctErrorCode.CONNECTION_TIMEOUT.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$FluctErrorCode[FluctErrorCode.NETWORK_ERROR.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$FluctErrorCode[FluctErrorCode.VIDEO_PLAY_FAILED.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$FluctErrorCode[FluctErrorCode.ILLEGAL_STATE.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$FluctErrorCode[FluctErrorCode.UNKNOWN.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$FluctErrorCode[FluctErrorCode.SERVER_ERROR.ordinal()] = 18;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$FluctErrorCode[FluctErrorCode.WEBVIEW_CRASHED.ordinal()] = 19;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$FluctErrorCode[FluctErrorCode.UNEXPECTED_WEBVIEW_RELEASE.ordinal()] = 20;
            } catch (NoSuchFieldError unused20) {
            }
        }
    }

    @NonNull
    public static Activity assertContextIsActivity(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        throw new IllegalArgumentException("Passed context is not Activity.");
    }

    @NonNull
    public static FluctAdRequestTargeting convertAdRequestTarget(@Nullable Bundle bundle) {
        if (bundle == null || !(bundle.getParcelable("targeting") instanceof FluctAdRequestTargeting)) {
            return new FluctAdRequestTargeting();
        }
        bundle.setClassLoader(FluctAdRequestTargeting.class.getClassLoader());
        return (FluctAdRequestTargeting) bundle.getParcelable("targeting");
    }

    public static int convertFluctErrorCodeToGmaAdRequest(@NonNull FluctErrorCode fluctErrorCode) {
        switch (C78681.$SwitchMap$jp$fluct$fluctsdk$FluctErrorCode[fluctErrorCode.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
                return 1;
            case 10:
                return 3;
            case 11:
            case 12:
            case 13:
            case 14:
                return 2;
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
                return 0;
            default:
                throw new UnsupportedOperationException("Unknown errorCode detected: " + fluctErrorCode.getCode());
        }
    }

    public static FluctAdRequestTargeting.FluctGender convertGmaGenderToFluct(int i9) {
        if (i9 == 0) {
            return FluctAdRequestTargeting.FluctGender.UNKNOWN;
        }
        if (i9 == 1) {
            return FluctAdRequestTargeting.FluctGender.MALE;
        }
        if (i9 != 2) {
            return null;
        }
        return FluctAdRequestTargeting.FluctGender.FEMALE;
    }

    public static String[] convertParamsToIds(String str) {
        String[] strArrSplit = str.split(SERVER_PARAMETER_DELIMITER);
        if (strArrSplit.length < 1 || strArrSplit[0].isEmpty()) {
            throw new IllegalArgumentException("GroupId is not contained.");
        }
        if (strArrSplit.length < 2 || strArrSplit[1].isEmpty()) {
            throw new IllegalArgumentException("UnitId is not contained.");
        }
        return strArrSplit;
    }

    @NonNull
    public static FluctAdRequestTargeting extraAdRequestTargeting(@NonNull MediationRewardedAdConfiguration mediationRewardedAdConfiguration) {
        FluctAdRequestTargeting fluctAdRequestTargetingConvertAdRequestTarget = convertAdRequestTarget(mediationRewardedAdConfiguration.m5490e());
        fluctAdRequestTargetingConvertAdRequestTarget.setIsChildDirectedTreatmentRequired(isChildDirectedTreatmentRequired(mediationRewardedAdConfiguration));
        fluctAdRequestTargetingConvertAdRequestTarget.setIsUnderAgeOfConsent(isUnderAgeOfConsent(mediationRewardedAdConfiguration));
        if (mediationRewardedAdConfiguration.m5489d() != null) {
            fluctAdRequestTargetingConvertAdRequestTarget.setMaxAdContentRating(getMaxAdContentRating(mediationRewardedAdConfiguration.m5489d()));
        }
        return fluctAdRequestTargetingConvertAdRequestTarget;
    }

    @NonNull
    public static FluctRewardedVideoSettings extraRewardedVideoSettings(@NonNull MediationRewardedAdConfiguration mediationRewardedAdConfiguration) {
        Bundle bundleM5490e = mediationRewardedAdConfiguration.m5490e();
        bundleM5490e.setClassLoader(FluctRewardedVideoSettings.class.getClassLoader());
        return bundleM5490e.getParcelable("settings") instanceof FluctRewardedVideoSettings ? (FluctRewardedVideoSettings) bundleM5490e.getParcelable("settings") : new FluctRewardedVideoSettings.Builder().testMode(mediationRewardedAdConfiguration.m5493h()).build();
    }

    @NonNull
    public static FluctVideoInterstitialSettings extraVideoInterstitialSettings(@Nullable Bundle bundle) {
        if (bundle != null) {
            bundle.setClassLoader(FluctVideoInterstitialSettings.class.getClassLoader());
            if (bundle.getParcelable("settings") instanceof FluctVideoInterstitialSettings) {
                return (FluctVideoInterstitialSettings) bundle.getParcelable("settings");
            }
        }
        return new FluctVideoInterstitialSettings.Builder().build();
    }

    @Nullable
    public static MaxAdContentRating getMaxAdContentRating(String str) {
        str.hashCode();
        switch (str) {
            case "G":
            case "PG":
                return MaxAdContentRating.LESS_THAN_THIRTEEN;
            case "T":
                return MaxAdContentRating.LESS_THAN_FIFTEEN;
            case "MA":
                return MaxAdContentRating.FOR_EVERYONE;
            default:
                return null;
        }
    }

    public static void initGmaMediation() {
        Fluct.setMediationOption(new MediationOption(MediationOption.MediationPlatform.GOOGLE_MOBILE_ADS, MobileAds.m4984b()));
    }

    public static boolean isChildDirectedTreatmentRequired(@NonNull MediationRewardedAdConfiguration mediationRewardedAdConfiguration) {
        return mediationRewardedAdConfiguration.m5494i() == 1;
    }

    public static boolean isUnderAgeOfConsent(@NonNull MediationRewardedAdConfiguration mediationRewardedAdConfiguration) {
        return mediationRewardedAdConfiguration.m5495j() == 1;
    }
}
