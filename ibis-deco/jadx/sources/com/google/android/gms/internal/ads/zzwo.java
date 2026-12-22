package com.google.android.gms.internal.ads;

import android.util.Log;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public final class zzwo {

    /* JADX INFO: renamed from: a */
    public static final String f21636a = "Volley";

    /* JADX INFO: renamed from: b */
    public static final boolean f21637b = Log.isLoggable("Volley", 2);

    /* JADX INFO: renamed from: c */
    private static final String f21638c = zzwo.class.getName();

    /* JADX INFO: renamed from: a */
    public static void m15158a(String str, Object... objArr) {
        if (f21637b) {
            Log.v(f21636a, m15162e(str, objArr));
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m15159b(String str, Object... objArr) {
        Log.d(f21636a, m15162e(str, objArr));
    }

    /* JADX INFO: renamed from: c */
    public static void m15160c(String str, Object... objArr) {
        Log.e(f21636a, m15162e(str, objArr));
    }

    /* JADX INFO: renamed from: d */
    public static void m15161d(Throwable th, String str, Object... objArr) {
        Log.e(f21636a, m15162e(str, objArr), th);
    }

    /* JADX INFO: renamed from: e */
    private static String m15162e(String str, Object... objArr) {
        String string;
        String str2 = String.format(Locale.US, str, objArr);
        StackTraceElement[] stackTrace = new Throwable().fillInStackTrace().getStackTrace();
        for (int i9 = 2; i9 < stackTrace.length; i9++) {
            if (!stackTrace[i9].getClassName().equals(f21638c)) {
                String className = stackTrace[i9].getClassName();
                String strSubstring = className.substring(className.lastIndexOf(46) + 1);
                String strSubstring2 = strSubstring.substring(strSubstring.lastIndexOf(36) + 1);
                String methodName = stackTrace[i9].getMethodName();
                StringBuilder sb = new StringBuilder(String.valueOf(strSubstring2).length() + 1 + String.valueOf(methodName).length());
                sb.append(strSubstring2);
                sb.append(".");
                sb.append(methodName);
                string = sb.toString();
                return String.format(Locale.US, "[%d] %s: %s", Long.valueOf(Thread.currentThread().getId()), string, str2);
            }
        }
        string = "<unknown>";
        return String.format(Locale.US, "[%d] %s: %s", Long.valueOf(Thread.currentThread().getId()), string, str2);
    }
}
