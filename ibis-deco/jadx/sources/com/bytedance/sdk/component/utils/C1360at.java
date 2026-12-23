package com.bytedance.sdk.component.utils;

import android.content.Context;
import android.content.res.Configuration;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.Locale;

/* JADX INFO: renamed from: com.bytedance.sdk.component.utils.at */
/* JADX INFO: loaded from: classes.dex */
public class C1360at {
    private static Context kgy;

    private static Configuration ahm(Context context, String str, String str2) {
        Configuration configuration = new Configuration(context.getResources().getConfiguration());
        configuration.setLocale(new Locale(str, str2));
        return configuration;
    }

    public static void kgy(Context context, String str, String str2) {
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        try {
            kgy = context.createConfigurationContext(ahm(context, str, str2));
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "d+8jkha9bsK1Xt5Rnw==", "SOs5tgyyfcKYXg==", 37);
            th.getMessage();
        }
        C1361ay.kgy(kgy);
    }
}
