package com.applovin.impl;

import android.os.Looper;

/* JADX INFO: renamed from: com.applovin.impl.m1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0430m1 {

    /* JADX INFO: renamed from: a */
    private static final Thread f5609a = Looper.getMainLooper().getThread();

    /* JADX INFO: renamed from: a */
    public static boolean m4294a(boolean z) {
        return m4295a(z, "Assertion failed", new Object[0]);
    }

    /* JADX INFO: renamed from: a */
    public static void m4291a(Throwable th, String str, Object... objArr) {
    }

    /* JADX INFO: renamed from: a */
    public static void m4290a(Throwable th) {
    }

    /* JADX INFO: renamed from: a */
    public static boolean m4295a(boolean z, String str, Object... objArr) {
        if (!z) {
            m4289a(str, objArr);
        }
        return z;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m4292a(Object obj) {
        return m4293a(obj, "Null value not expected", new Object[0]);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m4293a(Object obj, String str, Object... objArr) {
        return m4295a(obj != null, str, objArr);
    }

    /* JADX INFO: renamed from: a */
    public static void m4289a(String str, Object... objArr) {
        m4291a((Throwable) null, str, objArr);
    }
}
