package com.google.android.gms.internal.ads;

import android.os.Looper;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.hk */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC4705hk implements Runnable {
    RunnableC4705hk(C4779jk c4779jk) {
    }

    @Override // java.lang.Runnable
    public final void run() {
        Looper.myLooper().quit();
    }
}
