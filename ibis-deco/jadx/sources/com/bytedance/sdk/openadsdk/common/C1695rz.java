package com.bytedance.sdk.openadsdk.common;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1372rz;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.core.C1872at;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.ftg;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.common.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1695rz {
    private static String kgy;

    public static String ahm() {
        return "1371";
    }

    private static boolean kgy(String str) {
        String[] strArrSplit;
        if (!TextUtils.isEmpty(str) && (strArrSplit = str.split(":")) != null && strArrSplit.length >= 20) {
            for (String str2 : strArrSplit) {
                if (!"00".equals(str2)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: ct */
    public static long m9619ct() {
        return ftg.m11795ra(BuildConfig.VERSION_NAME);
    }

    /* JADX INFO: renamed from: fi */
    public static String m9620fi() {
        return C1375um.m8935yo(C2159xh.kgy());
    }

    /* JADX INFO: renamed from: gf */
    public static String m9621gf() {
        try {
            if (!TextUtils.isEmpty(kgy)) {
                return kgy;
            }
            String strKgy = C2050ra.kgy("sdk_app_sha1", 259200000L);
            kgy = strKgy;
            if (kgy(strKgy)) {
                return kgy;
            }
            String strKgy2 = C1372rz.kgy(C2159xh.kgy());
            kgy = strKgy2;
            if (!kgy(strKgy2)) {
                return "";
            }
            String upperCase = kgy.toUpperCase();
            kgy = upperCase;
            C2050ra.kgy("sdk_app_sha1", upperCase);
            return kgy;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "ev49vA26Zg==", "XOs5pgu9OA==", 136);
            return "";
        }
    }

    /* JADX INFO: renamed from: rz */
    public static String m9622rz() {
        return BuildConfig.VERSION_NAME;
    }

    /* JADX INFO: renamed from: uq */
    public static int m9623uq() {
        return BuildConfig.VERSION_CODE;
    }

    /* JADX INFO: renamed from: yo */
    public static String m9624yo() {
        return C2050ra.ahm().m10972fi();
    }

    public static String noq() {
        return ftg.m11783fi();
    }

    public static String kgy(Context context) {
        return C1872at.kgy(context);
    }

    public static String kgy() {
        return "open_news";
    }
}
