package com.tapjoy.internal;

import android.os.Looper;

/* JADX INFO: renamed from: com.tapjoy.internal.gy */
/* JADX INFO: loaded from: classes2.dex */
public final class C6748gy {

    /* JADX INFO: renamed from: a */
    public static boolean f27827a;

    /* JADX INFO: renamed from: a */
    public static void m22004a(String str) {
        if (f27827a) {
            C6851w.m22399a(4, "Tapjoy", str, (Throwable) null);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m22009b(String str) {
        if (f27827a) {
            C6851w.m22401a("Tapjoy", str);
        }
    }

    /* JADX INFO: renamed from: c */
    static boolean m22011c(String str) {
        return m22008a(Looper.myLooper() == Looper.getMainLooper(), str + ": Must be called on the main/ui thread");
    }

    /* JADX INFO: renamed from: d */
    static void m22012d(String str) {
        if (f27827a) {
            m22009b(str + ": Should be called after initializing the SDK");
        }
    }

    /* JADX INFO: renamed from: e */
    static void m22013e(String str) {
        if (f27827a) {
            m22009b(str + ": Should be called after initializing the SDK");
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m22006a(String str, Object... objArr) {
        if (f27827a) {
            C6851w.m22400a(4, "Tapjoy", str, objArr);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m22010b(String str, Object... objArr) {
        if (f27827a) {
            C6851w.m22402a("Tapjoy", str, objArr);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m22005a(String str, String str2, String str3) {
        if (f27827a) {
            C6851w.m22402a("Tapjoy", "{}: {} {}", str, str2, str3);
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m22007a(Object obj, String str) {
        if (obj != null) {
            return true;
        }
        if (!f27827a) {
            return false;
        }
        m22009b(str);
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m22008a(boolean z8, String str) {
        if (!f27827a || z8) {
            return z8;
        }
        m22009b(str);
        throw new IllegalStateException(str);
    }
}
