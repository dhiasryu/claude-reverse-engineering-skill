package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: renamed from: com.inmobi.media.iu */
/* JADX INFO: loaded from: classes2.dex */
public final class C6451iu {

    /* JADX INFO: renamed from: b */
    private final Handler f26234b;

    /* JADX INFO: renamed from: a */
    private static final Object f26233a = new Object();

    /* JADX INFO: renamed from: com.inmobi.media.iu$a */
    static class a {

        /* JADX INFO: renamed from: a */
        static final C6451iu f26235a = new C6451iu(0);
    }

    /* synthetic */ C6451iu(byte b9) {
        this();
    }

    /* JADX INFO: renamed from: a */
    public static C6451iu m20922a() {
        return a.f26235a;
    }

    private C6451iu() {
        this.f26234b = new Handler(Looper.getMainLooper());
    }

    /* JADX INFO: renamed from: a */
    public final void m20923a(Runnable runnable) {
        this.f26234b.post(runnable);
    }
}
