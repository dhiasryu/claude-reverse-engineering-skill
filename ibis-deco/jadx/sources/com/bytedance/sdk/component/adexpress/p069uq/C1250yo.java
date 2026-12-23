package com.bytedance.sdk.component.adexpress.p069uq;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import com.applovin.shadow.okhttp3.internal.p020ws.WebSocketProtocol;
import com.bytedance.sdk.component.adexpress.kgy.kgy.kgy;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.Locale;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.uq.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1250yo {
    public static int ahm(Context context) {
        if (context == null) {
            context = kgy.kgy().m8601rz().ahm();
        }
        Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        defaultDisplay.getRealMetrics(displayMetrics);
        return displayMetrics.heightPixels;
    }

    private static String kgy(String str) {
        str.getClass();
        switch (str) {
            case "ar":
                return "aa";
            case "ja":
                return "japan";
            case "ko":
                return "korea";
            case "ms":
                return "my";
            case "zh":
                return "cn";
            default:
                return str;
        }
    }

    /* JADX INFO: renamed from: rz */
    public static String m8681rz(Context context) {
        String language = "";
        try {
            Locale locale = C1361ay.ahm(context).getConfiguration().getLocales().get(0);
            language = locale.getLanguage();
            if (locale.getCountry().equals("TW")) {
                language = "zhHant";
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ804lGxA==", "aO0/kAayXNOJRsQ=", "XOs5uQKybtKBTdI=", WebSocketProtocol.PAYLOAD_SHORT);
        }
        return kgy(language);
    }

    /* JADX INFO: renamed from: uq */
    private static float m8682uq(Context context) {
        return context.getResources().getDisplayMetrics().density;
    }

    public static int ahm(Context context, float f) {
        if (context == null) {
            context = kgy.kgy().m8601rz().ahm();
        }
        float fM8682uq = m8682uq(context);
        if (fM8682uq <= 0.0f) {
            fM8682uq = 1.0f;
        }
        return (int) ((f / fM8682uq) + 0.5f);
    }

    /* JADX INFO: renamed from: rz */
    public static float m8680rz(Context context, float f) {
        if (context == null) {
            context = kgy.kgy().m8601rz().ahm();
        }
        return f * m8682uq(context);
    }

    public static float kgy(Context context, float f) {
        if (context == null) {
            context = kgy.kgy().m8601rz().ahm();
        }
        return (f * m8682uq(context)) + 0.5f;
    }

    public static int kgy(Context context) {
        if (context == null) {
            context = kgy.kgy().m8601rz().ahm();
        }
        return context.getResources().getDisplayMetrics().widthPixels;
    }

    public static int kgy(float f, float f2, float f3, float f4) {
        return (((int) ((f * 255.0f) + 0.5f)) << 24) | (((int) ((f2 * 255.0f) + 0.5f)) << 16) | (((int) ((f3 * 255.0f) + 0.5f)) << 8) | ((int) ((f4 * 255.0f) + 0.5f));
    }
}
