package com.tiktok.appevents;

import com.tiktok.iap.TTInAppPurchaseWrapper;
import com.tiktok.util.JSON;
import com.tiktok.util.TTUtil;
import org.json.JSONObject;
import p000.gg1;

/* JADX INFO: loaded from: classes4.dex */
class TTActivityLifecycleCallbacksListener extends TTLifeCycleCallbacksAdapter {
    private final TTAppEventLogger appEventLogger;
    private static boolean isPaused = false;
    private long bgStart = 0;
    private long fgStart = System.currentTimeMillis();

    public TTActivityLifecycleCallbacksListener(TTAppEventLogger tTAppEventLogger) {
        this.appEventLogger = tTAppEventLogger;
    }

    public static boolean isBackground() {
        return isPaused;
    }

    @Override // com.tiktok.appevents.TTLifeCycleCallbacksAdapter, p000.yb0
    public void onDestroy(gg1 gg1Var) {
        this.appEventLogger.stopScheduler();
    }

    @Override // com.tiktok.appevents.TTLifeCycleCallbacksAdapter, p000.yb0
    public void onPause(gg1 gg1Var) {
        reportForeground(this.fgStart);
        this.bgStart = System.currentTimeMillis();
        this.appEventLogger.stopScheduler();
        isPaused = true;
        TTInAppPurchaseWrapper.registerIapTrack();
    }

    @Override // com.tiktok.appevents.TTLifeCycleCallbacksAdapter, p000.yb0
    public void onResume(gg1 gg1Var) {
        if (isPaused) {
            reportBackground(this.bgStart);
            this.fgStart = System.currentTimeMillis();
            this.appEventLogger.fetchGlobalConfig(0);
            this.appEventLogger.restartScheduler();
            this.appEventLogger.autoEventsManager.track2DayRetentionEvent();
        }
        isPaused = false;
    }

    @Override // com.tiktok.appevents.TTLifeCycleCallbacksAdapter, p000.yb0
    public void onStop(gg1 gg1Var) {
        this.appEventLogger.persistEvents();
        this.appEventLogger.persistMonitor();
    }

    private void reportBackground(long j) {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            JSONObject metaWithTS = TTUtil.getMetaWithTS(Long.valueOf(j));
            JSON.putLong(metaWithTS, "latency", jCurrentTimeMillis);
            this.appEventLogger.monitorMetric("background", metaWithTS, null);
        } catch (Throwable unused) {
        }
    }

    private void reportForeground(long j) {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            JSONObject metaWithTS = TTUtil.getMetaWithTS(Long.valueOf(j));
            JSON.putLong(metaWithTS, "latency", jCurrentTimeMillis);
            this.appEventLogger.monitorMetric("foreground", metaWithTS, null);
        } catch (Throwable unused) {
        }
    }
}
