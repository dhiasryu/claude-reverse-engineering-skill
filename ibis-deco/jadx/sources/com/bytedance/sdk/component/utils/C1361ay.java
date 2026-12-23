package com.bytedance.sdk.component.utils;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.internal.AnalyticsEvents;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;

/* JADX INFO: renamed from: com.bytedance.sdk.component.utils.ay */
/* JADX INFO: loaded from: classes.dex */
public final class C1361ay {
    private static String ahm = null;

    /* JADX INFO: renamed from: ct */
    private static boolean f9745ct = false;
    private static Context kgy = null;
    private static boolean noq = false;

    /* JADX INFO: renamed from: rz */
    private static Resources f9746rz;

    /* JADX INFO: renamed from: uq */
    private static String f9747uq;

    public static Resources ahm(Context context) {
        Resources resources = f9746rz;
        if (resources == null) {
            resources = null;
        }
        Context context2 = kgy;
        if (context2 != null) {
            resources = context2.getResources();
        }
        return resources == null ? context.getResources() : resources;
    }

    private static int kgy(Context context, String str, String str2) {
        int identifier = ahm(context).getIdentifier(str, str2, m8922uq(context));
        if (identifier != 0) {
            return identifier;
        }
        if (f9745ct) {
            return context.getResources().getIdentifier(str, str2, m8922uq(context));
        }
        m8920rz(context);
        return ahm(context).getIdentifier(str, str2, m8922uq(context));
    }

    /* JADX INFO: renamed from: ct */
    public static int m8918ct(Context context, String str) {
        return kgy(context, str, "id");
    }

    /* JADX INFO: renamed from: rz */
    public static synchronized void m8920rz(Context context) {
        try {
            if (TextUtils.isEmpty(ahm)) {
                return;
            }
            f9745ct = true;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "aes+mhauasKoT9tN", "Vu8mkDOwfMCJROVYnx61OljrPg==", 183);
        }
    }

    /* JADX INFO: renamed from: uq */
    public static int m8921uq(Context context, String str) {
        try {
            return kgy(context, str, "drawable");
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "aes+mhauasKoT9tN", "X/wsggK+ZcI=", AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY);
            return 0;
        }
    }

    /* JADX INFO: renamed from: yo */
    public static int m8923yo(Context context, String str) {
        return kgy(context, str, "anim");
    }

    public static int noq(Context context, String str) {
        return kgy(context, str, AnalyticsEvents.PARAMETER_LIKE_VIEW_STYLE);
    }

    /* JADX INFO: renamed from: uq */
    private static String m8922uq(Context context) {
        if (f9747uq == null) {
            f9747uq = context.getPackageName();
        }
        return f9747uq;
    }

    public static int ahm(Context context, String str) {
        return kgy(context, str, "string");
    }

    /* JADX INFO: renamed from: rz */
    public static Drawable m8919rz(Context context, String str) {
        try {
            return ahm(context).getDrawable(m8921uq(context, str));
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "aes+mhauasKoT9tN", "X/wsggK+ZcK0RQ==", 93);
            return null;
        }
    }

    public static void kgy(String str) {
        f9747uq = str;
    }

    public static void kgy(Context context) {
        kgy = context;
    }

    public static String kgy(Context context, String str) {
        return ahm(context).getString(ahm(context, str));
    }
}
