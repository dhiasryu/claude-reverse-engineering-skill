package com.pgl.ssdk;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: renamed from: com.pgl.ssdk.aw */
/* JADX INFO: loaded from: classes3.dex */
public class C4015aw {

    /* JADX INFO: renamed from: a */
    private static SharedPreferences f34519a;

    /* JADX INFO: renamed from: a */
    public static SharedPreferences m23773a(Context context) {
        if (f34519a == null) {
            f34519a = context.getSharedPreferences("ss_config", 0);
        }
        return f34519a;
    }

    /* JADX INFO: renamed from: b */
    public static void m23776b(Context context, String str, int i) {
        SharedPreferences sharedPreferencesM23773a = m23773a(context);
        if (sharedPreferencesM23773a != null) {
            sharedPreferencesM23773a.edit().putInt(str, i).apply();
        }
    }

    /* JADX INFO: renamed from: a */
    public static long m23772a(Context context, String str, long j) {
        SharedPreferences sharedPreferencesM23773a = m23773a(context);
        return sharedPreferencesM23773a != null ? sharedPreferencesM23773a.getLong(str, j) : j;
    }

    /* JADX INFO: renamed from: b */
    public static void m23777b(Context context, String str, long j) {
        SharedPreferences sharedPreferencesM23773a = m23773a(context);
        if (sharedPreferencesM23773a != null) {
            sharedPreferencesM23773a.edit().putLong(str, j).apply();
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m23771a(Context context, String str, int i) {
        SharedPreferences sharedPreferencesM23773a = m23773a(context);
        return sharedPreferencesM23773a != null ? sharedPreferencesM23773a.getInt(str, i) : i;
    }

    /* JADX INFO: renamed from: b */
    public static void m23778b(Context context, String str, String str2) {
        SharedPreferences sharedPreferencesM23773a = m23773a(context);
        if (sharedPreferencesM23773a != null) {
            sharedPreferencesM23773a.edit().putString(str, str2).apply();
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m23774a(Context context, String str) {
        return m23775a(context, str, "");
    }

    /* JADX INFO: renamed from: a */
    public static String m23775a(Context context, String str, String str2) {
        SharedPreferences sharedPreferencesM23773a = m23773a(context);
        return sharedPreferencesM23773a != null ? sharedPreferencesM23773a.getString(str, str2) : str2;
    }
}
