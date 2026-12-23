package com.bytedance.sdk.component.p073gf.kgy;

import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: renamed from: com.bytedance.sdk.component.gf.kgy.ct */
/* JADX INFO: loaded from: classes.dex */
final class C1295ct {
    private static volatile C1295ct kgy;
    private volatile HandlerThread ahm;

    /* JADX INFO: renamed from: rz */
    private volatile Handler f9523rz;

    private C1295ct() {
        ahm();
    }

    private void ahm() {
        try {
            if (m8776rz()) {
                return;
            }
            this.ahm = new HandlerThread("csj_dispatch_msg") { // from class: com.bytedance.sdk.component.gf.kgy.ct.1
                boolean kgy = false;

                @Override // java.lang.Thread
                public synchronized void start() {
                    if (this.kgy) {
                        return;
                    }
                    this.kgy = true;
                    super.start();
                }
            };
            this.ahm.start();
            this.f9523rz = new Handler(this.ahm.getLooper());
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5gZsi1a6mOdArJty4VY", "b9oJnBCsaNODQuNVnhShLA==", "T/w0thG5aNOFYtZTiB2lOg==", 60);
            C1373sx.kgy("TTDispatchThread", "new handlerThread error", th);
        }
    }

    public static C1295ct kgy() {
        if (kgy == null) {
            synchronized (C1295ct.class) {
                try {
                    if (kgy == null) {
                        kgy = new C1295ct();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    /* JADX INFO: renamed from: rz */
    private boolean m8776rz() {
        return (this.ahm == null || this.f9523rz == null || !this.ahm.isAlive()) ? false : true;
    }

    public void kgy(Runnable runnable) {
        Handler handler;
        if (m8776rz() && (handler = this.f9523rz) != null) {
            handler.post(runnable);
        } else {
            runnable.run();
        }
    }
}
