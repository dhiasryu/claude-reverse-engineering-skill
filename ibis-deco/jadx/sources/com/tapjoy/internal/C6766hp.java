package com.tapjoy.internal;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.tapjoy.internal.hp */
/* JADX INFO: loaded from: classes2.dex */
public final class C6766hp {

    /* JADX INFO: renamed from: e */
    private static String f27976e;

    /* JADX INFO: renamed from: f */
    private static boolean f27977f;

    /* JADX INFO: renamed from: a */
    public static final ScheduledExecutorService f27972a = Executors.newScheduledThreadPool(1);

    /* JADX INFO: renamed from: b */
    public static final CountDownLatch f27973b = new CountDownLatch(1);

    /* JADX INFO: renamed from: d */
    private static final Runnable f27975d = new Runnable() { // from class: com.tapjoy.internal.hp.1
        @Override // java.lang.Runnable
        public final void run() {
            if (C6849u.m22397c()) {
                C6766hp.f27973b.countDown();
            } else if (C6849u.m22395a()) {
                C6766hp.f27973b.countDown();
            } else {
                C6766hp.f27972a.schedule(this, 300L, TimeUnit.SECONDS);
            }
        }
    };

    /* JADX INFO: renamed from: c */
    public static final CountDownLatch f27974c = new CountDownLatch(1);

    /* JADX INFO: renamed from: a */
    public static void m22149a() {
        f27972a.execute(f27975d);
    }

    /* JADX INFO: renamed from: b */
    public static String m22151b() {
        return f27976e;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m22152c() {
        return f27977f;
    }

    /* JADX INFO: renamed from: a */
    public static void m22150a(String str, boolean z8) {
        f27976e = str;
        f27977f = z8;
        f27974c.countDown();
    }
}
