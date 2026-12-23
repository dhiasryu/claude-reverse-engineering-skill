package jp.fluct.mediation.gma.internal.obfuscated;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.ads.mediation.MediationAdConfiguration;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctRewardedVideoSettings;
import jp.fluct.fluctsdk.FluctVideoInterstitialSettings;
import jp.fluct.fluctsdk.MaxAdContentRating;
import p000.C5271oa;

/* JADX INFO: renamed from: jp.fluct.mediation.gma.internal.obfuscated.n */
/* JADX INFO: loaded from: classes4.dex */
public class C4963n {
    /* JADX INFO: renamed from: a */
    public static FluctRewardedVideoSettings m28913a(MediationRewardedAdConfiguration mediationRewardedAdConfiguration) {
        Bundle bundle = mediationRewardedAdConfiguration.f14130c;
        bundle.setClassLoader(FluctRewardedVideoSettings.class.getClassLoader());
        return bundle.getParcelable("settings") instanceof FluctRewardedVideoSettings ? (FluctRewardedVideoSettings) bundle.getParcelable("settings") : new FluctRewardedVideoSettings.Builder().testMode(mediationRewardedAdConfiguration.f14132e).build();
    }

    /* JADX INFO: renamed from: b */
    public static FluctVideoInterstitialSettings m28915b(Bundle bundle) {
        if (bundle != null) {
            bundle.setClassLoader(FluctVideoInterstitialSettings.class.getClassLoader());
            if (bundle.getParcelable("settings") instanceof FluctVideoInterstitialSettings) {
                return (FluctVideoInterstitialSettings) bundle.getParcelable("settings");
            }
        }
        return new FluctVideoInterstitialSettings.Builder().build();
    }

    /* JADX INFO: renamed from: c */
    public static MaxAdContentRating m28918c(String str) {
        str.getClass();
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

    /* JADX INFO: renamed from: b */
    public static C4952c m28916b(String str) {
        if (str == null) {
            return null;
        }
        String[] strArrSplit = str.split(",");
        if (strArrSplit.length != 2) {
            return null;
        }
        return new C4952c(strArrSplit[0], strArrSplit[1]);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m28917b(MediationAdConfiguration mediationAdConfiguration) {
        return mediationAdConfiguration.f14133f == 1;
    }

    /* JADX INFO: renamed from: a */
    public static FluctAdRequestTargeting m28912a(MediationAdConfiguration mediationAdConfiguration) {
        FluctAdRequestTargeting fluctAdRequestTargetingM28911a = m28911a(mediationAdConfiguration.f14130c);
        fluctAdRequestTargetingM28911a.setIsChildDirectedTreatmentRequired(m28917b(mediationAdConfiguration));
        fluctAdRequestTargetingM28911a.setIsUnderAgeOfConsent(m28919c(mediationAdConfiguration));
        String str = mediationAdConfiguration.f14135h;
        if (str != null) {
            fluctAdRequestTargetingM28911a.setMaxAdContentRating(m28918c(str));
        }
        return fluctAdRequestTargetingM28911a;
    }

    /* JADX INFO: renamed from: a */
    public static Activity m28910a(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        C5271oa.m30736f("Passed context is not Activity.");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static C4951b m28914a(String str) {
        if (str == null) {
            return null;
        }
        String[] strArrSplit = str.split(",");
        if (strArrSplit.length != 3) {
            return null;
        }
        return new C4951b(strArrSplit[0], strArrSplit[1], strArrSplit[2]);
    }

    /* JADX INFO: renamed from: a */
    public static FluctAdRequestTargeting m28911a(Bundle bundle) {
        FluctAdRequestTargeting fluctAdRequestTargeting = new FluctAdRequestTargeting();
        if (bundle != null) {
            bundle.setClassLoader(FluctAdRequestTargeting.class.getClassLoader());
            if (bundle.getParcelable("targeting") instanceof FluctAdRequestTargeting) {
                return (FluctAdRequestTargeting) bundle.getParcelable("targeting");
            }
        }
        return fluctAdRequestTargeting;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m28919c(MediationAdConfiguration mediationAdConfiguration) {
        return mediationAdConfiguration.f14134g == 1;
    }
}
