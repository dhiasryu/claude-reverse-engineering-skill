package com.pgl.ssdk;

import android.content.Context;
import android.os.LocaleList;
import android.provider.Settings;
import java.lang.reflect.Method;
import java.util.TimeZone;

/* JADX INFO: renamed from: com.pgl.ssdk.ad */
/* JADX INFO: loaded from: classes3.dex */
public class C3996ad {

    /* JADX INFO: renamed from: a */
    private static double f34456a = -1.0d;

    /* JADX INFO: renamed from: a */
    public static String m23674a(Context context) {
        String string;
        try {
            string = Settings.Secure.getString(context.getContentResolver(), "android_id");
        } catch (Throwable unused) {
            string = null;
        }
        return string == null ? "" : string.trim();
    }

    /* JADX INFO: renamed from: b */
    public static String m23676b(Context context) {
        int i;
        double d = f34456a;
        double dDoubleValue = 0.0d;
        if (d >= 0.0d) {
            i = (int) d;
        } else {
            try {
                Class<?> cls = Class.forName("com.android.internal.os.PowerProfile");
                Object objNewInstance = cls.getConstructor(Context.class).newInstance(context);
                Method declaredMethod = cls.getDeclaredMethod("getAveragePower", String.class);
                declaredMethod.setAccessible(true);
                dDoubleValue = ((Double) declaredMethod.invoke(objNewInstance, "battery.capacity")).doubleValue();
            } catch (Throwable unused) {
            }
            f34456a = dDoubleValue;
            i = (int) dDoubleValue;
        }
        return Integer.toString(i);
    }

    /* JADX INFO: renamed from: c */
    public static String m23677c() {
        return "";
    }

    /* JADX INFO: renamed from: a */
    public static String m23673a() {
        return LocaleList.getDefault().get(0).getLanguage();
    }

    /* JADX INFO: renamed from: b */
    public static String m23675b() {
        String displayName;
        try {
            displayName = TimeZone.getDefault().getDisplayName(false, 0);
        } catch (Throwable unused) {
            displayName = null;
        }
        return displayName == null ? "" : displayName.trim();
    }

    /* JADX INFO: renamed from: c */
    public static String m23678c(Context context) {
        return "";
    }
}
