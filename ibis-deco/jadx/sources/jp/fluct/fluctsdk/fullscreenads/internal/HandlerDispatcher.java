package jp.fluct.fluctsdk.fullscreenads.internal;

import android.os.Handler;

/* JADX INFO: loaded from: classes2.dex */
public class HandlerDispatcher implements VastProgressTracker.Dispatcher {
    private static final int INTERVAL_MS = 100;
    private final Handler handler;

    HandlerDispatcher(Handler handler) {
        this.handler = handler;
    }

    @Override // jp.fluct.fluctsdk.fullscreenads.internal.VastProgressTracker.Dispatcher
    public void dispatch(Runnable runnable) {
        this.handler.postDelayed(runnable, 100L);
    }
}
