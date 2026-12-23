package com.bytedance.sdk.component.utils;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: loaded from: classes.dex */
public class fpz {
    private static volatile String kgy;

    public static int kgy(Context context) {
        if (context == null) {
            return 0;
        }
        try {
            return context.getApplicationInfo().icon;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "b9oMhROVZ8GPf8NUgAI=", "XOs5tBOsZc6DS8NUgx+JK1Tg", 36);
            return 0;
        }
    }

    public static String kgy() {
        if (!TextUtils.isEmpty(kgy)) {
            return kgy;
        }
        String str = Build.MODEL;
        kgy = str;
        return str;
    }
}
