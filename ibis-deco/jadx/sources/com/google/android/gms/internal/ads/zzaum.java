package com.google.android.gms.internal.ads;

import android.util.Log;
import java.util.Locale;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaum {

    /* JADX INFO: renamed from: a */
    public static final boolean f16594a = Log.isLoggable("Volley", 2);

    /* JADX INFO: renamed from: b */
    public static final String f16595b = zzaum.class.getName();

    /* JADX INFO: renamed from: a */
    public static void m13737a(String str, Object... objArr) {
        if (f16594a) {
            m13738b(str, objArr);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m13738b(String str, Object... objArr) {
        String.format(Locale.US, str, objArr);
        StackTraceElement[] stackTrace = new Throwable().fillInStackTrace().getStackTrace();
        for (int i = 2; i < stackTrace.length; i++) {
            if (!stackTrace[i].getClassName().equals(f16595b)) {
                String className = stackTrace[i].getClassName();
                String strSubstring = className.substring(className.lastIndexOf(46) + 1);
                String strSubstring2 = strSubstring.substring(strSubstring.lastIndexOf(36) + 1);
                String methodName = stackTrace[i].getMethodName();
                ml0.m30030A(new StringBuilder(strSubstring2.length() + 1 + String.valueOf(methodName).length()), strSubstring2, ".", methodName);
                break;
            }
        }
        Locale locale = Locale.US;
        Thread.currentThread().getId();
    }
}
