package com.bytedance.sdk.openadsdk.utils;

import android.os.Build;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class fpz {
    public static boolean kgy(String str, String str2) {
        if ("REL".equals(str2)) {
            return false;
        }
        Locale locale = Locale.ROOT;
        return str2.toUpperCase(locale).compareTo(str.toUpperCase(locale)) >= 0;
    }

    public static boolean kgy() {
        int i = Build.VERSION.SDK_INT;
        if (i < 33) {
            return i >= 32 && kgy("T", Build.VERSION.CODENAME);
        }
        return true;
    }
}
