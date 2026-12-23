package com.apm.insight.runtime;

import com.apm.insight.C0194e;
import com.apm.insight.MonitorCrash;

/* JADX INFO: renamed from: com.apm.insight.runtime.j */
/* JADX INFO: loaded from: classes.dex */
public final class C0272j {

    /* JADX INFO: renamed from: a */
    private static MonitorCrash f3894a = null;

    /* JADX INFO: renamed from: b */
    private static int f3895b = -1;

    /* JADX INFO: renamed from: c */
    private static int f3896c;

    /* JADX INFO: renamed from: a */
    public static MonitorCrash m2679a() {
        if (f3894a == null) {
            MonitorCrash monitorCrashInitSDK = MonitorCrash.initSDK(C0194e.m2063g(), "239017", 200001190L, "2.0.0.11", "com.apm.insight");
            f3894a = monitorCrashInitSDK;
            monitorCrashInitSDK.config().setChannel("release");
        }
        return f3894a;
    }

    /* JADX INFO: renamed from: a */
    public static void m2680a(Throwable th, String str) {
        if (C0194e.m2063g() == null) {
            return;
        }
        if (f3895b == -1) {
            f3895b = 5;
        }
        int i = f3896c;
        if (i < f3895b) {
            f3896c = i + 1;
            m2679a().reportCustomErr(str, "INNER", th);
        }
    }
}
