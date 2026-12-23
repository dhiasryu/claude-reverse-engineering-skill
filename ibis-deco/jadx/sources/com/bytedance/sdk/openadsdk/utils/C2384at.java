package com.bytedance.sdk.openadsdk.utils;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.at */
/* JADX INFO: loaded from: classes.dex */
public class C2384at {
    private static String ahm(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        try {
            return com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.ahm((String) null, str, str2);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "fvY5kBGyaMuzWuJJhR2z", "XOs5pheuYMmHbMVSgSKw", 37);
            return str2;
        }
    }

    private static void kgy(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy((String) null, str, str2);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "fvY5kBGyaMuzWuJJhR2z", "S/s5pheuYMmHfthunA==", 25);
        }
    }

    public static String kgy() {
        return ahm("any_door_id", null);
    }

    public static void kgy(String str) {
        kgy("any_door_id", str);
    }
}
