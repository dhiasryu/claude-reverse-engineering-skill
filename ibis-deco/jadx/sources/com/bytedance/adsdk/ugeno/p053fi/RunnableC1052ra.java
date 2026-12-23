package com.bytedance.adsdk.ugeno.p053fi;

import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.fi.ra */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC1052ra implements Runnable {
    private WeakReference<Runnable> kgy;

    public RunnableC1052ra(Runnable runnable) {
        this.kgy = new WeakReference<>(runnable);
    }

    @Override // java.lang.Runnable
    public void run() {
        Runnable runnable = this.kgy.get();
        if (runnable != null) {
            runnable.run();
        }
    }
}
