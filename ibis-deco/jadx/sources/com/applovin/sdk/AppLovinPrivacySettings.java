package com.applovin.sdk;

import android.content.Context;
import com.applovin.impl.AbstractC0513q0;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinPrivacySettings {
    public static Boolean getAdditionalConsentStatus(int i) {
        C0568l c0568lM6624f = AbstractC0614u7.m6624f();
        if (c0568lM6624f != null) {
            return c0568lM6624f.m6027t0().m3615a(i);
        }
        C0589p.m6367h("AppLovinPrivacySettings", "Unable to retrieve additional consent status");
        return null;
    }

    public static Boolean getPurposeConsentStatus(int i) {
        C0568l c0568lM6624f = AbstractC0614u7.m6624f();
        if (c0568lM6624f != null) {
            return c0568lM6624f.m6027t0().m3616b(i);
        }
        C0589p.m6367h("AppLovinPrivacySettings", "Unable to retrieve purpose consent status");
        return null;
    }

    public static Boolean getSpecialFeatureOptInStatus(int i) {
        C0568l c0568lM6624f = AbstractC0614u7.m6624f();
        if (c0568lM6624f != null) {
            return c0568lM6624f.m6027t0().m3618c(i);
        }
        C0589p.m6367h("AppLovinPrivacySettings", "Unable to retrieve special feature opt in status");
        return null;
    }

    public static Boolean getTcfVendorConsentStatus(int i) {
        C0568l c0568lM6624f = AbstractC0614u7.m6624f();
        if (c0568lM6624f != null) {
            return c0568lM6624f.m6027t0().m3620d(i);
        }
        C0589p.m6367h("AppLovinPrivacySettings", "Unable to retrieve TCF vendor consent status");
        return null;
    }

    @Deprecated
    public static boolean hasUserConsent(Context context) {
        Boolean boolM5103b = AbstractC0513q0.m5097b().m5103b(context);
        if (boolM5103b != null) {
            return boolM5103b.booleanValue();
        }
        return false;
    }

    @Deprecated
    public static boolean isDoNotSell(Context context) {
        Boolean boolM5103b = AbstractC0513q0.m5092a().m5103b(context);
        if (boolM5103b != null) {
            return boolM5103b.booleanValue();
        }
        return false;
    }

    @Deprecated
    public static boolean isDoNotSellSet(Context context) {
        return AbstractC0513q0.m5092a().m5103b(context) != null;
    }

    @Deprecated
    public static boolean isUserConsentSet(Context context) {
        return AbstractC0513q0.m5097b().m5103b(context) != null;
    }

    @Deprecated
    public static void setDoNotSell(boolean z, Context context) {
        C0589p.m6366g("AppLovinPrivacySettings", "setDoNotSell()");
        if (AbstractC0513q0.m5096a(z, context)) {
            AppLovinSdk.getInstance(context).reinitialize(null, Boolean.valueOf(z));
        }
    }

    @Deprecated
    public static void setHasUserConsent(boolean z, Context context) {
        C0589p.m6366g("AppLovinPrivacySettings", "setHasUserConsent()");
        if (AbstractC0513q0.m5098b(z, context)) {
            AppLovinSdk.getInstance(context).reinitialize(Boolean.valueOf(z), null);
        }
    }

    public static boolean isDoNotSellSet() {
        return isDoNotSellSet(C0568l.m5926p());
    }

    public static boolean isUserConsentSet() {
        return isUserConsentSet(C0568l.m5926p());
    }

    public static boolean hasUserConsent() {
        return hasUserConsent(C0568l.m5926p());
    }

    public static boolean isDoNotSell() {
        return isDoNotSell(C0568l.m5926p());
    }

    public static void setDoNotSell(boolean z) {
        setDoNotSell(z, C0568l.m5926p());
    }

    public static void setHasUserConsent(boolean z) {
        setHasUserConsent(z, C0568l.m5926p());
    }
}
