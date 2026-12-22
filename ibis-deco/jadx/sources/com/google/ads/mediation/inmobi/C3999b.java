package com.google.ads.mediation.inmobi;

import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.NonNull;
import com.facebook.appevents.AppEventsConstants;
import com.google.android.gms.ads.mediation.MediationAdConfiguration;
import com.google.android.gms.ads.mediation.MediationAdRequest;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiNative;
import com.inmobi.sdk.InMobiSdk;
import java.util.HashMap;
import p005a4.C0083m;

/* JADX INFO: renamed from: com.google.ads.mediation.inmobi.b */
/* JADX INFO: loaded from: classes.dex */
class C3999b {

    /* JADX INFO: renamed from: com.google.ads.mediation.inmobi.b$a */
    static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f4522a;

        static {
            int[] iArr = new int[InMobiAdRequestStatus.StatusCode.values().length];
            f4522a = iArr;
            try {
                iArr[InMobiAdRequestStatus.StatusCode.NO_ERROR.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f4522a[InMobiAdRequestStatus.StatusCode.NETWORK_UNREACHABLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f4522a[InMobiAdRequestStatus.StatusCode.NO_FILL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f4522a[InMobiAdRequestStatus.StatusCode.REQUEST_INVALID.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f4522a[InMobiAdRequestStatus.StatusCode.REQUEST_PENDING.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f4522a[InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f4522a[InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f4522a[InMobiAdRequestStatus.StatusCode.SERVER_ERROR.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f4522a[InMobiAdRequestStatus.StatusCode.AD_ACTIVE.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f4522a[InMobiAdRequestStatus.StatusCode.EARLY_REFRESH_REQUEST.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f4522a[InMobiAdRequestStatus.StatusCode.AD_NO_LONGER_AVAILABLE.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                f4522a[InMobiAdRequestStatus.StatusCode.MISSING_REQUIRED_DEPENDENCIES.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                f4522a[InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                f4522a[InMobiAdRequestStatus.StatusCode.GDPR_COMPLIANCE_ENFORCED.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                f4522a[InMobiAdRequestStatus.StatusCode.GET_SIGNALS_CALLED_WHILE_LOADING.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                f4522a[InMobiAdRequestStatus.StatusCode.LOAD_WITH_RESPONSE_CALLED_WHILE_LOADING.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                f4522a[InMobiAdRequestStatus.StatusCode.INVALID_RESPONSE_IN_LOAD.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                f4522a[InMobiAdRequestStatus.StatusCode.MONETIZATION_DISABLED.ordinal()] = 18;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                f4522a[InMobiAdRequestStatus.StatusCode.CALLED_FROM_WRONG_THREAD.ordinal()] = 19;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                f4522a[InMobiAdRequestStatus.StatusCode.CONFIGURATION_ERROR.ordinal()] = 20;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                f4522a[InMobiAdRequestStatus.StatusCode.LOW_MEMORY.ordinal()] = 21;
            } catch (NoSuchFieldError unused21) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m3460a(Bundle bundle) {
        InMobiSdk.AgeGroup ageGroupM3463d;
        InMobiSdk.Education educationM3464e;
        if (bundle == null) {
            Log.d(InMobiMediationAdapter.TAG, "Bundle extras are null");
            bundle = new Bundle();
        }
        String str = "";
        String str2 = str;
        String str3 = str2;
        for (String str4 : bundle.keySet()) {
            String string = bundle.getString(str4);
            if (str4.equals("AREA_CODE")) {
                if (!"".equals(string)) {
                    InMobiSdk.setAreaCode(string);
                }
            } else if (str4.equals("AGE")) {
                try {
                    if (!"".equals(string)) {
                        InMobiSdk.setAge(Integer.parseInt(string));
                    }
                } catch (NumberFormatException e9) {
                    Log.d(InMobiMediationAdapter.TAG, "Please Set age properly", e9);
                }
            } else if (str4.equals("POSTAL_CODE")) {
                if (!"".equals(string)) {
                    InMobiSdk.setPostalCode(string);
                }
            } else if (str4.equals("LANGUAGE")) {
                if (!"".equals(string)) {
                    InMobiSdk.setLanguage(string);
                }
            } else if (str4.equals("CITY")) {
                str = string;
            } else if (str4.equals("STATE")) {
                str2 = string;
            } else if (str4.equals("COUNTRY")) {
                str3 = string;
            } else if (str4.equals("AGE_GROUP")) {
                if (string != null && (ageGroupM3463d = m3463d(string)) != null) {
                    InMobiSdk.setAgeGroup(ageGroupM3463d);
                }
            } else if (str4.equals("EDUCATION")) {
                if (string != null && (educationM3464e = m3464e(string)) != null) {
                    InMobiSdk.setEducation(educationM3464e);
                }
            } else if (str4.equals("LOGLEVEL")) {
                if (string != null) {
                    InMobiSdk.setLogLevel(m3465f(string));
                } else {
                    InMobiSdk.setLogLevel(InMobiSdk.LogLevel.NONE);
                }
            } else if (str4.equals("INTERESTS")) {
                InMobiSdk.setInterests(string);
            }
        }
        if (Build.VERSION.SDK_INT < 19 || C0083m.m301a(str, "") || C0083m.m301a(str2, "") || C0083m.m301a(str3, "")) {
            return;
        }
        InMobiSdk.setLocationWithCityStateCountry(str, str2, str3);
    }

    /* JADX INFO: renamed from: b */
    static HashMap<String, String> m3461b(MediationAdConfiguration mediationAdConfiguration) {
        HashMap<String, String> map = new HashMap<>();
        map.put("tp", "c_admob");
        if (mediationAdConfiguration.m5494i() == 1) {
            map.put("coppa", "1");
        } else {
            map.put("coppa", AppEventsConstants.EVENT_PARAM_VALUE_NO);
        }
        return map;
    }

    /* JADX INFO: renamed from: c */
    static HashMap<String, String> m3462c(MediationAdRequest mediationAdRequest) {
        HashMap<String, String> map = new HashMap<>();
        map.put("tp", "c_admob");
        if (mediationAdRequest.mo5497b() == 1) {
            map.put("coppa", "1");
        } else {
            map.put("coppa", AppEventsConstants.EVENT_PARAM_VALUE_NO);
        }
        return map;
    }

    /* JADX INFO: renamed from: d */
    private static InMobiSdk.AgeGroup m3463d(String str) {
        str.hashCode();
        switch (str) {
            case "BETWEEN_55_AND_65":
                return InMobiSdk.AgeGroup.BETWEEN_55_AND_65;
            case "ABOVE_65":
                return InMobiSdk.AgeGroup.ABOVE_65;
            case "BELOW_18":
                return InMobiSdk.AgeGroup.BELOW_18;
            case "BETWEEN_25_AND_29":
                return InMobiSdk.AgeGroup.BETWEEN_25_AND_29;
            case "BETWEEN_45_AND_54":
                return InMobiSdk.AgeGroup.BETWEEN_45_AND_54;
            case "BETWEEN_30_AND_34":
                return InMobiSdk.AgeGroup.BETWEEN_30_AND_34;
            case "BETWEEN_35_AND_44":
                return InMobiSdk.AgeGroup.BETWEEN_35_AND_44;
            case "BETWEEN_18_AND_24":
                return InMobiSdk.AgeGroup.BETWEEN_18_AND_24;
            default:
                return null;
        }
    }

    /* JADX INFO: renamed from: e */
    private static InMobiSdk.Education m3464e(String str) {
        str.hashCode();
        switch (str) {
            case "EDUCATION_COLLEGEORGRADUATE":
                return InMobiSdk.Education.COLLEGE_OR_GRADUATE;
            case "EDUCATION_POSTGRADUATEORABOVE":
                return InMobiSdk.Education.POST_GRADUATE_OR_ABOVE;
            case "EDUCATION_HIGHSCHOOLORLESS":
                return InMobiSdk.Education.HIGH_SCHOOL_OR_LESS;
            default:
                return null;
        }
    }

    /* JADX INFO: renamed from: f */
    private static InMobiSdk.LogLevel m3465f(String str) {
        if (str.equals("LOGLEVEL_DEBUG")) {
            return InMobiSdk.LogLevel.DEBUG;
        }
        if (str.equals("LOGLEVEL_ERROR")) {
            return InMobiSdk.LogLevel.ERROR;
        }
        return str.equals("LOGLEVEL_NONE") ? InMobiSdk.LogLevel.NONE : InMobiSdk.LogLevel.NONE;
    }

    /* JADX INFO: renamed from: g */
    public static int m3466g(@NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
        switch (a.f4522a[inMobiAdRequestStatus.getStatusCode().ordinal()]) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            case 7:
                return 6;
            case 8:
                return 7;
            case 9:
                return 8;
            case 10:
                return 9;
            case 11:
                return 10;
            case 12:
                return 11;
            case 13:
                return 12;
            case 14:
                return 13;
            case 15:
                return 14;
            case 16:
                return 15;
            case 17:
                return 16;
            case 18:
                return 17;
            case 19:
                return 18;
            case 20:
                return 19;
            case 21:
                return 20;
            default:
                return 99;
        }
    }

    /* JADX INFO: renamed from: h */
    static long m3467h(@NonNull Bundle bundle) {
        String string = bundle.getString("placementid");
        if (TextUtils.isEmpty(string)) {
            Log.w(InMobiMediationAdapter.TAG, "Missing or Invalid Placement ID.");
            return 0L;
        }
        try {
            return Long.parseLong(string);
        } catch (NumberFormatException e9) {
            Log.w(InMobiMediationAdapter.TAG, "Invalid Placement ID.", e9);
            return 0L;
        }
    }

    /* JADX INFO: renamed from: i */
    public static boolean m3468i(InMobiNative inMobiNative) {
        return (inMobiNative.getAdCtaText() == null || inMobiNative.getAdDescription() == null || inMobiNative.getAdIconUrl() == null || inMobiNative.getAdLandingPageUrl() == null || inMobiNative.getAdTitle() == null) ? false : true;
    }

    /* JADX INFO: renamed from: j */
    static void m3469j(MediationAdRequest mediationAdRequest, Bundle bundle) {
        m3460a(bundle);
        if (mediationAdRequest.mo5501h() != null) {
            InMobiSdk.setLocation(mediationAdRequest.mo5501h());
        }
    }

    /* JADX INFO: renamed from: k */
    static void m3470k(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, Bundle bundle) {
        m3460a(bundle);
        if (mediationRewardedAdConfiguration.m5488c() != null) {
            InMobiSdk.setLocation(mediationRewardedAdConfiguration.m5488c());
        }
    }
}
