package com.tapjoy.internal;

import android.os.SystemClock;

/* JADX INFO: renamed from: com.tapjoy.internal.u */
/* JADX INFO: loaded from: classes2.dex */
public final class C6849u {

    /* JADX INFO: renamed from: a */
    private static String f28339a = "pool.ntp.org";

    /* JADX INFO: renamed from: b */
    private static long f28340b = 20000;

    /* JADX INFO: renamed from: c */
    private static volatile boolean f28341c = false;

    /* JADX INFO: renamed from: d */
    private static volatile String f28342d;

    /* JADX INFO: renamed from: e */
    private static volatile long f28343e;

    /* JADX INFO: renamed from: f */
    private static volatile long f28344f;

    /* JADX INFO: renamed from: g */
    private static volatile long f28345g;

    /* JADX INFO: renamed from: h */
    private static volatile long f28346h;

    /* JADX INFO: renamed from: i */
    private static volatile long f28347i;

    static {
        m22394a(false, "System", System.currentTimeMillis(), SystemClock.elapsedRealtime(), Long.MAX_VALUE);
    }

    /* JADX INFO: renamed from: a */
    private static synchronized void m22394a(boolean z8, String str, long j9, long j10, long j11) {
        f28341c = z8;
        f28342d = str;
        f28343e = j9;
        f28344f = j10;
        f28345g = j11;
        f28346h = f28343e - f28344f;
        f28347i = (SystemClock.elapsedRealtime() + f28346h) - System.currentTimeMillis();
    }

    /* JADX INFO: renamed from: b */
    public static long m22396b() {
        return SystemClock.elapsedRealtime() + f28346h;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m22397c() {
        return f28341c;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m22395a() {
        String str = f28339a;
        long j9 = f28340b;
        C6736gm c6736gm = new C6736gm();
        if (!c6736gm.m21975a(str, (int) j9)) {
            return false;
        }
        m22394a(true, "SNTP", c6736gm.f27800a, c6736gm.f27801b, c6736gm.f27802c / 2);
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static long m22393a(long j9) {
        return j9 + f28346h;
    }
}
