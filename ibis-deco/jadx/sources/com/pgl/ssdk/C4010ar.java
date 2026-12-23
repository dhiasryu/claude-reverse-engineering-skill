package com.pgl.ssdk;

import android.os.Handler;

/* JADX INFO: renamed from: com.pgl.ssdk.ar */
/* JADX INFO: loaded from: classes3.dex */
public class C4010ar {
    /* JADX INFO: renamed from: a */
    public static void m23743a(Runnable runnable) {
        Handler handlerM23742a;
        if (runnable == null || (handlerM23742a = m23742a()) == null) {
            return;
        }
        handlerM23742a.post(runnable);
    }

    /* JADX INFO: renamed from: b */
    public static Handler m23745b() {
        return C4018az.m23783a().m23787c();
    }

    /* JADX INFO: renamed from: a */
    private static Handler m23742a() {
        return C4018az.m23783a().m23785b();
    }

    /* JADX INFO: renamed from: b */
    public static void m23746b(Runnable runnable) {
        m23744a(runnable, 0L);
    }

    /* JADX INFO: renamed from: a */
    public static void m23744a(Runnable runnable, long j) {
        Handler handlerM23745b;
        if (runnable == null || (handlerM23745b = m23745b()) == null) {
            return;
        }
        handlerM23745b.postDelayed(runnable, j);
    }
}
