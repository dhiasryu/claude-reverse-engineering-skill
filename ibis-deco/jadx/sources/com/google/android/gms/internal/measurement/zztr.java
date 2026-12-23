package com.google.android.gms.internal.measurement;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes3.dex */
public final class zztr {

    /* JADX INFO: renamed from: a */
    public static final Object f27595a = new Object();

    /* JADX INFO: renamed from: b */
    public static Thread f27596b;

    /* JADX INFO: renamed from: c */
    public static volatile Handler f27597c;

    /* JADX INFO: renamed from: a */
    public static boolean m18956a(Thread thread) {
        if (f27596b == null) {
            f27596b = Looper.getMainLooper().getThread();
        }
        return thread == f27596b;
    }

    /* JADX INFO: renamed from: b */
    public static Handler m18957b() {
        if (f27597c == null) {
            synchronized (f27595a) {
                try {
                    if (f27597c == null) {
                        f27597c = new Handler(Looper.getMainLooper());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f27597c;
    }
}
