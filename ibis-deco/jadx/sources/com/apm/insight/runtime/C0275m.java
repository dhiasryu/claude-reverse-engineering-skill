package com.apm.insight.runtime;

import android.os.Handler;
import android.os.HandlerThread;

/* JADX INFO: renamed from: com.apm.insight.runtime.m */
/* JADX INFO: loaded from: classes.dex */
public class C0275m {

    /* JADX INFO: renamed from: a */
    private static volatile C0278p f3910a;

    /* JADX INFO: renamed from: b */
    private static volatile Handler f3911b;

    /* JADX INFO: renamed from: a */
    public static C0278p m2732a() {
        if (f3910a == null) {
            m2733b();
        }
        return f3910a;
    }

    /* JADX INFO: renamed from: b */
    private static HandlerThread m2733b() {
        if (f3910a == null) {
            synchronized (C0275m.class) {
                try {
                    if (f3910a == null) {
                        C0278p c0278p = new C0278p("default_npth_thread");
                        f3910a = c0278p;
                        c0278p.m2765b();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f3910a.m2766c();
    }
}
