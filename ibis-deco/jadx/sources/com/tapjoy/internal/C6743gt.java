package com.tapjoy.internal;

import android.app.Activity;
import android.opengl.GLSurfaceView;

/* JADX INFO: renamed from: com.tapjoy.internal.gt */
/* JADX INFO: loaded from: classes2.dex */
public final class C6743gt {

    /* JADX INFO: renamed from: b */
    private static Activity f27804b;

    /* JADX INFO: renamed from: c */
    private static final C6608bt<GLSurfaceView> f27805c = new C6608bt<>();

    /* JADX INFO: renamed from: d */
    private static final C6608bt<Thread> f27806d = new C6608bt<>();

    /* JADX INFO: renamed from: a */
    public static final InterfaceC6583av f27803a = new InterfaceC6583av() { // from class: com.tapjoy.internal.gt.1
        @Override // com.tapjoy.internal.InterfaceC6583av
        /* JADX INFO: renamed from: a */
        public final boolean mo21496a(Runnable runnable) {
            GLSurfaceView gLSurfaceView = (GLSurfaceView) C6743gt.f27805c.m21607a();
            if (gLSurfaceView == null) {
                return false;
            }
            gLSurfaceView.queueEvent(runnable);
            return true;
        }
    };

    private C6743gt() {
    }

    /* JADX INFO: renamed from: a */
    static void m21987a(GLSurfaceView gLSurfaceView) {
        f27805c.m21608a(gLSurfaceView);
        gLSurfaceView.queueEvent(new Runnable() { // from class: com.tapjoy.internal.gt.2
            @Override // java.lang.Runnable
            public final void run() {
                C6743gt.f27806d.m21608a(Thread.currentThread());
            }
        });
    }

    /* JADX INFO: renamed from: b */
    public static Thread m21988b() {
        return f27806d.m21607a();
    }

    /* JADX INFO: renamed from: a */
    public static Activity m21986a() {
        Activity activity = f27804b;
        return activity == null ? C6588b.m21498a() : activity;
    }
}
