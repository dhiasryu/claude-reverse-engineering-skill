package com.bytedance.sdk.component.utils;

import android.content.Context;
import android.text.TextUtils;
import com.tiktok.util.UrlConst;

/* JADX INFO: renamed from: com.bytedance.sdk.component.utils.um */
/* JADX INFO: loaded from: classes.dex */
public class C1375um {
    public static int ahm(Context context) {
        int iM8933rz = m8933rz(context);
        if (iM8933rz == 1) {
            return 0;
        }
        if (iM8933rz == 4) {
            return 1;
        }
        if (iM8933rz == 5) {
            return 4;
        }
        if (iM8933rz != 6) {
            return iM8933rz;
        }
        return 6;
    }

    public static boolean kgy(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.startsWith("http://") || str.startsWith(UrlConst.HTTPS);
    }

    /* JADX INFO: renamed from: ct */
    public static boolean m8931ct(Context context) {
        return m8933rz(context) == 5;
    }

    /* JADX INFO: renamed from: fi */
    public static boolean m8932fi(Context context) {
        if (context == null) {
            return false;
        }
        int iM8933rz = m8933rz(context);
        return iM8933rz == 2 || iM8933rz == 3 || iM8933rz == 4 || iM8933rz == 5 || iM8933rz == 6;
    }

    /* JADX INFO: renamed from: rz */
    public static int m8933rz(Context context) {
        return jpc.kgy(context, 60000L);
    }

    /* JADX INFO: renamed from: uq */
    public static boolean m8934uq(Context context) {
        return m8933rz(context) == 4;
    }

    /* JADX INFO: renamed from: yo */
    public static String m8935yo(Context context) {
        int iM8933rz = m8933rz(context);
        if (iM8933rz == 2) {
            return "2g";
        }
        if (iM8933rz == 3) {
            return "3g";
        }
        if (iM8933rz == 4) {
            return "wifi";
        }
        if (iM8933rz != 5) {
            return iM8933rz != 6 ? "mobile" : "5g";
        }
        return "4g";
    }

    public static boolean noq(Context context) {
        return m8933rz(context) == 6;
    }

    public static boolean kgy(Context context) {
        return m8933rz(context) != 0;
    }
}
