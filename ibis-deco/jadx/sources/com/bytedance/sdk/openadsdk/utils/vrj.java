package com.bytedance.sdk.openadsdk.utils;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import com.bytedance.sdk.component.utils.C1378vs;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: loaded from: classes.dex */
public class vrj {
    private static String kgy;

    public static String ahm() {
        if (TextUtils.isEmpty(kgy)) {
            kgy = new String(Base64.decode("ZGV2aWNlX2lk", 0));
        }
        return kgy;
    }

    public static String kgy(String str) {
        try {
            if (kgy()) {
                String strM10982sx = C2050ra.ahm().m10982sx();
                if (!TextUtils.isEmpty(strM10982sx)) {
                    "AnyDoorId=".concat(String.valueOf(strM10982sx));
                    return Uri.parse(str).buildUpon().appendQueryParameter(ahm(), strM10982sx).appendQueryParameter("aid", "5001121").toString();
                }
            }
            return str;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+s+gSu5ZdeFWOJJhR2z", "Wv49kA24SMmZbthSniWhL3TgGIcP", 83);
            return str;
        }
    }

    /* JADX INFO: renamed from: rz */
    public static boolean m11879rz() {
        return false;
    }

    public static boolean kgy() {
        return C1378vs.m8936rz() && C2050ra.ahm().m10987xh() && C2050ra.ahm().fpp();
    }
}
