package com.applovin.mediation;

import android.content.Context;
import android.os.Bundle;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinErrorCodes;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.MediationUtils;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.ads.internal.client.zzeu;
import java.util.ArrayList;
import p000.fe1;
import p000.ls1;
import p000.qp4;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinUtils {
    private static final String DEFAULT_ZONE = "";
    public static final String ERROR_MSG_CHILD_USER = "MobileAds.getRequestConfiguration() indicates the user is a child. AppLovin SDK 13.0.0 or higher does not support child users.";
    public static final String ERROR_MSG_REASON_PREFIX = "AppLovin SDK returned a load failure callback with reason: ";

    public static class ServerParameterKeys {
        public static final String AD_UNIT_ID = "ad_unit_id";
        public static final String SDK_KEY = "sdkKey";
        public static final String ZONE_ID = "zone_id";

        private ServerParameterKeys() {
        }
    }

    public static AppLovinAdSize appLovinAdSizeFromAdMobAdSize(Context context, AdSize adSize, ls1 ls1Var) {
        ArrayList arrayList = new ArrayList();
        AdSize adSize2 = AdSize.f13559h;
        arrayList.add(adSize2);
        AdSize adSize3 = AdSize.f13560i;
        arrayList.add(adSize3);
        ls1Var.getClass();
        context.getClass();
        adSize.getClass();
        AdSize adSizeM12191a = MediationUtils.m12191a(context, adSize, arrayList);
        if (adSize2.equals(adSizeM12191a)) {
            return AppLovinAdSize.BANNER;
        }
        if (adSize3.equals(adSizeM12191a)) {
            return AppLovinAdSize.LEADER;
        }
        return null;
    }

    public static AdError getAdError(int i) {
        String strM26149k = fe1.m26149k(i, "AppLovin error code ");
        if (i == -8) {
            strM26149k = "INVALID_AD_TOKEN";
        } else if (i == -7) {
            strM26149k = "INVALID_ZONE";
        } else if (i != -6) {
            switch (i) {
                case -1009:
                    strM26149k = "NO_NETWORK";
                    break;
                case -1001:
                    strM26149k = "FETCH_AD_TIMEOUT";
                    break;
                case AppLovinErrorCodes.INVALID_URL /* -900 */:
                    strM26149k = "INVALID_URL";
                    break;
                case AppLovinErrorCodes.INVALID_RESPONSE /* -800 */:
                    strM26149k = "INVALID_RESPONSE";
                    break;
                case AppLovinErrorCodes.INCENTIVIZED_USER_CLOSED_VIDEO /* -600 */:
                    strM26149k = "INCENTIVIZED_USER_CLOSED_VIDEO";
                    break;
                case AppLovinErrorCodes.INCENTIVIZED_SERVER_TIMEOUT /* -500 */:
                    strM26149k = "INCENTIVIZED_SERVER_TIMEOUT";
                    break;
                case AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR /* -400 */:
                    strM26149k = "INCENTIVIZED_UNKNOWN_SERVER_ERROR";
                    break;
                case AppLovinErrorCodes.INCENTIVIZED_NO_AD_PRELOADED /* -300 */:
                    strM26149k = "INCENTIVIZED_NO_AD_PRELOADED";
                    break;
                case AppLovinErrorCodes.SDK_DISABLED /* -22 */:
                    strM26149k = "SDK_DISABLED";
                    break;
                case -1:
                    strM26149k = "UNSPECIFIED_ERROR";
                    break;
                case 204:
                    strM26149k = "NO_FILL";
                    break;
                default:
                    switch (i) {
                        case AppLovinErrorCodes.UNABLE_TO_PRECACHE_VIDEO_RESOURCES /* -202 */:
                            strM26149k = "UNABLE_TO_PRECACHE_VIDEO_RESOURCES";
                            break;
                        case AppLovinErrorCodes.UNABLE_TO_PRECACHE_IMAGE_RESOURCES /* -201 */:
                            strM26149k = "UNABLE_TO_PRECACHE_IMAGE_RESOURCES";
                            break;
                        case AppLovinErrorCodes.UNABLE_TO_PRECACHE_RESOURCES /* -200 */:
                            strM26149k = "UNABLE_TO_PRECACHE_RESOURCES";
                            break;
                    }
                    break;
            }
        } else {
            strM26149k = "UNABLE_TO_RENDER_AD";
        }
        return new AdError(i, ERROR_MSG_REASON_PREFIX.concat(strM26149k), AppLovinMediationAdapter.APPLOVIN_SDK_ERROR_DOMAIN, null);
    }

    public static AdError getChildUserError() {
        return new AdError(AppLovinMediationAdapter.ERROR_CHILD_USER, ERROR_MSG_CHILD_USER, AppLovinMediationAdapter.ERROR_DOMAIN, null);
    }

    public static boolean isChildUser() {
        RequestConfiguration requestConfiguration = zzeu.m12372d().f13716j;
        if (requestConfiguration.f13577a == 1 || requestConfiguration.f13578b == 1) {
            return true;
        }
        qp4.m31591s();
        return false;
    }

    public static boolean isMultiAdsEnabled() {
        return true;
    }

    public static String retrieveZoneId(Bundle bundle) {
        return bundle.containsKey(ServerParameterKeys.ZONE_ID) ? bundle.getString(ServerParameterKeys.ZONE_ID) : "";
    }

    public static boolean shouldMuteAudio(Bundle bundle) {
        return bundle != null && bundle.getBoolean(AppLovinExtras.Keys.MUTE_AUDIO);
    }
}
