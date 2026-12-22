package com.applovin.sdk;

import android.content.Context;
import com.applovin.impl.sdk.C1122h;
import com.applovin.impl.sdk.C1138r;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinPrivacySettings {
    public static boolean hasUserConsent(Context context) {
        C1138r.m3015m("AppLovinPrivacySettings", "hasUserConsent()");
        Boolean boolM2632a = C1122h.m2627f().m2632a(context);
        if (boolM2632a != null) {
            return boolM2632a.booleanValue();
        }
        return false;
    }

    public static boolean isAgeRestrictedUser(Context context) {
        C1138r.m3015m("AppLovinPrivacySettings", "isAgeRestrictedUser()");
        Boolean boolM2632a = C1122h.m2622a().m2632a(context);
        if (boolM2632a != null) {
            return boolM2632a.booleanValue();
        }
        return false;
    }

    public static boolean isDoNotSell(Context context) {
        C1138r.m3015m("AppLovinPrivacySettings", "isDoNotSell()");
        Boolean boolM2632a = C1122h.m2629h().m2632a(context);
        if (boolM2632a != null) {
            return boolM2632a.booleanValue();
        }
        return false;
    }

    public static void setDoNotSell(boolean z8, Context context) {
        C1138r.m3015m("AppLovinPrivacySettings", "setDoNotSell()");
        if (C1122h.m2630i(z8, context)) {
            AppLovinSdk.reinitializeAll(null, null, Boolean.valueOf(z8));
        }
    }

    public static void setHasUserConsent(boolean z8, Context context) {
        C1138r.m3015m("AppLovinPrivacySettings", "setHasUserConsent()");
        if (C1122h.m2628g(z8, context)) {
            AppLovinSdk.reinitializeAll(Boolean.valueOf(z8), null, null);
        }
    }

    public static void setIsAgeRestrictedUser(boolean z8, Context context) {
        C1138r.m3015m("AppLovinPrivacySettings", "setIsAgeRestrictedUser()");
        if (C1122h.m2626e(z8, context)) {
            AppLovinSdk.reinitializeAll(null, Boolean.valueOf(z8), null);
        }
    }
}
