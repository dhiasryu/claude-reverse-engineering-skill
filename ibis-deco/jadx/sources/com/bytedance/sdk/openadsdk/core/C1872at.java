package com.bytedance.sdk.openadsdk.core;

import android.content.Context;
import android.os.Build;
import android.os.LocaleList;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.openadsdk.core.p109nu.C2049rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import java.util.Locale;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.at */
/* JADX INFO: loaded from: classes.dex */
public class C1872at {
    private static String ahm;
    private static String kgy;

    /* JADX INFO: renamed from: rz */
    private static String f11174rz;

    /* JADX INFO: renamed from: uq */
    private static boolean f11175uq;

    public static String ahm() {
        try {
            Locale locale = LocaleList.getDefault().get(0);
            String language = locale != null ? locale.getLanguage() : "";
            if (locale == null || !"zh".equals(language)) {
                return language;
            }
            String string = locale.toString();
            if (locale.toString().length() >= 5) {
                string = string.substring(0, 5);
            }
            return Locale.SIMPLIFIED_CHINESE.toString().equals(string) ? "zh" : "zh-Hant";
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "cuoYgQqweg==", "XOs5phqvfcKNZtZTiwShL14=", 183);
            return "";
        }
    }

    public static void kgy(String str) {
        if (!TextUtils.isEmpty(str)) {
            if (!str.equals(kgy)) {
                kgy = str;
            }
            kgy();
        }
        if (TextUtils.isEmpty(kgy)) {
            return;
        }
        C2049rz.ahm(kgy);
        C2043nu.kgy(kgy);
    }

    /* JADX INFO: renamed from: ct */
    private static void m10072ct(Context context) {
        if (f11175uq || m10075uq(context) == null) {
            return;
        }
        ahm = String.valueOf(Build.TIME);
        f11174rz = C2057rz.kgy().ahm("uuid", (String) null);
        f11175uq = true;
    }

    /* JADX INFO: renamed from: rz */
    public static String m10074rz(Context context) {
        if (TextUtils.isEmpty(f11174rz) && !f11175uq) {
            synchronized (C1872at.class) {
                try {
                    if (!f11175uq) {
                        m10072ct(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f11174rz;
    }

    /* JADX INFO: renamed from: uq */
    private static Context m10075uq(Context context) {
        return context == null ? C2159xh.kgy() : context;
    }

    private static void noq(Context context) {
        if (m10075uq(context) == null) {
            return;
        }
        String strAhm = C2057rz.kgy().ahm("abcd", (String) null);
        if (TextUtils.isEmpty(strAhm)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(strAhm);
            int iOptInt = jSONObject.optInt("cypher", -1);
            String strOptString = jSONObject.optString("message");
            if (iOptInt == 3) {
                String strM8927rz = com.bytedance.sdk.component.utils.kgy.m8927rz(strOptString);
                if (TextUtils.isEmpty(strM8927rz)) {
                    return;
                }
                kgy = new JSONObject(strM8927rz).optString("abcd");
                kgy();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "cuoYgQqweg==", "UuAkgSe1bQ==", 127);
        }
    }

    public static String kgy(Context context) {
        if (!TextUtils.isEmpty(kgy)) {
            return kgy;
        }
        noq(context);
        return kgy;
    }

    public static void kgy() {
        if (TextUtils.isEmpty(kgy)) {
            return;
        }
        C2415mw.m11864rz((Runnable) new AbstractRunnableC1292rz("update_did") { // from class: com.bytedance.sdk.openadsdk.core.at.1
            @Override // java.lang.Runnable
            public void run() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("time", SystemClock.elapsedRealtime());
                    jSONObject.put("abcd", C1872at.kgy);
                    C2057rz.kgy().kgy("abcd", com.bytedance.sdk.component.utils.kgy.kgy(jSONObject).toString());
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "cuoYgQqweoPR", "Sfsj", 143);
                }
            }
        });
    }

    public static String ahm(Context context) {
        if (ahm == null && !f11175uq) {
            synchronized (C1872at.class) {
                try {
                    if (!f11175uq) {
                        m10072ct(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return ahm;
    }
}
