package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import android.util.Log;
import java.net.UnknownHostException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeh {

    /* JADX INFO: renamed from: a */
    public static final Object f21666a = new Object();

    /* JADX INFO: renamed from: a */
    public static void m15272a(String str) {
        synchronized (f21666a) {
            m15278g(str, null);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m15273b(String str) {
        synchronized (f21666a) {
            m15278g(str, null);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m15274c(String str) {
        synchronized (f21666a) {
            m15278g(str, null);
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m15275d(String str, Throwable th) {
        synchronized (f21666a) {
            m15278g(str, th);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m15276e(String str) {
        synchronized (f21666a) {
            m15278g(str, null);
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m15277f(String str, Throwable th) {
        synchronized (f21666a) {
            m15278g(str, th);
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m15278g(String str, Throwable th) {
        String strReplace;
        if (th == null) {
            strReplace = null;
        } else {
            synchronized (f21666a) {
                Throwable cause = th;
                while (true) {
                    try {
                        if (cause == null) {
                            strReplace = Log.getStackTraceString(th).trim().replace("\t", "    ");
                            break;
                        } else {
                            if (cause instanceof UnknownHostException) {
                                strReplace = "UnknownHostException (no network)";
                                break;
                            }
                            cause = cause.getCause();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        }
        if (TextUtils.isEmpty(strReplace)) {
            return;
        }
        String strReplace2 = strReplace.replace("\n", "\n  ");
        int length = str.length();
        new StringBuilder(String.valueOf(strReplace2).length() + length + 3 + 1);
    }
}
