package p299w1;

import android.util.Log;

/* JADX INFO: renamed from: w1.a */
/* JADX INFO: loaded from: classes.dex */
public final class C9094a {
    /* JADX INFO: renamed from: a */
    public static void m31002a(String str, String str2, Object obj) {
        Log.d(m31005d(str), String.format(str2, obj));
    }

    /* JADX INFO: renamed from: b */
    public static void m31003b(String str, String str2, Object... objArr) {
        Log.d(m31005d(str), String.format(str2, objArr));
    }

    /* JADX INFO: renamed from: c */
    public static void m31004c(String str, String str2, Throwable th) {
        Log.e(m31005d(str), str2, th);
    }

    /* JADX INFO: renamed from: d */
    private static String m31005d(String str) {
        return "TransportRuntime." + str;
    }

    /* JADX INFO: renamed from: e */
    public static void m31006e(String str, String str2) {
        Log.i(m31005d(str), str2);
    }

    /* JADX INFO: renamed from: f */
    public static void m31007f(String str, String str2, Object obj) {
        Log.w(m31005d(str), String.format(str2, obj));
    }
}
