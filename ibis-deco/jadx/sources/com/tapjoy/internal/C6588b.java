package com.tapjoy.internal;

import android.app.Activity;
import android.app.Application;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: renamed from: com.tapjoy.internal.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C6588b {

    /* JADX INFO: renamed from: a */
    private static Application f27057a;

    /* JADX INFO: renamed from: b */
    private static int f27058b;

    /* JADX INFO: renamed from: c */
    private static final C6608bt<Activity> f27059c = new C6608bt<>();

    /* JADX INFO: renamed from: d */
    private static final Set<Activity> f27060d = Collections.synchronizedSet(new C6581at());

    /* JADX INFO: renamed from: e */
    private static final C6608bt<Activity> f27061e = new C6608bt<>();

    /* JADX INFO: renamed from: a */
    public static void m21499a(Activity activity) {
        f27059c.m21608a(activity);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m21502b() {
        return f27058b > 0;
    }

    /* JADX INFO: renamed from: c */
    public static Activity m21503c() {
        Activity activity;
        Activity activityM21607a = f27059c.m21607a();
        if (activityM21607a != null) {
            return activityM21607a;
        }
        Set<Activity> set = f27060d;
        synchronized (set) {
            activity = (Activity) C6826jv.m22339a(set.iterator());
        }
        return activity;
    }

    /* JADX INFO: renamed from: a */
    public static synchronized void m21500a(Application application) {
        if (f27057a != application) {
            f27057a = application;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m21501b(Activity activity) {
        f27058b++;
        f27059c.m21608a(activity);
        f27060d.add(activity);
    }

    /* JADX INFO: renamed from: a */
    public static Activity m21498a() {
        Activity activityM21607a = f27061e.m21607a();
        return activityM21607a == null ? m21503c() : activityM21607a;
    }

    /* JADX INFO: renamed from: c */
    public static void m21504c(Activity activity) {
        f27058b--;
        f27059c.f27115a = null;
        f27060d.remove(activity);
        if (f27058b < 0) {
            f27058b = 0;
        }
    }
}
