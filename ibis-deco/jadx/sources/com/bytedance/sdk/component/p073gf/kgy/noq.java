package com.bytedance.sdk.component.p073gf.kgy;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public abstract class noq {
    public final Handler kgy;

    public noq(Handler handler) {
        this.kgy = handler;
    }

    public void ahm(final Runnable runnable) {
        if (kgy()) {
            m8777rz(new Runnable() { // from class: com.bytedance.sdk.component.gf.kgy.noq.2
                @Override // java.lang.Runnable
                public void run() {
                    Handler handler = noq.this.kgy;
                    if (handler != null) {
                        handler.removeCallbacks(runnable);
                    }
                }
            });
            return;
        }
        Handler handler = this.kgy;
        if (handler != null) {
            handler.removeCallbacks(runnable);
        }
    }

    public abstract boolean kgy();

    public void kgy(final Runnable runnable) {
        if (kgy()) {
            m8777rz(new Runnable() { // from class: com.bytedance.sdk.component.gf.kgy.noq.1
                @Override // java.lang.Runnable
                public void run() {
                    Handler handler = noq.this.kgy;
                    if (handler != null) {
                        handler.post(runnable);
                    }
                }
            });
            return;
        }
        Handler handler = this.kgy;
        if (handler != null) {
            handler.post(runnable);
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m8777rz(Runnable runnable) {
        C1295ct.kgy().kgy(runnable);
    }

    public void kgy(final Runnable runnable, final long j) {
        if (kgy()) {
            m8777rz(new Runnable() { // from class: com.bytedance.sdk.component.gf.kgy.noq.3
                @Override // java.lang.Runnable
                public void run() {
                    Handler handler = noq.this.kgy;
                    if (handler != null) {
                        handler.postDelayed(runnable, j);
                    }
                }
            });
            return;
        }
        Handler handler = this.kgy;
        if (handler != null) {
            handler.postDelayed(runnable, j);
        }
    }
}
