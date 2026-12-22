package com.facebook.appevents.internal;

import com.facebook.internal.instrument.crashshield.CrashShieldHandler;
import java.util.concurrent.TimeUnit;
import p304w6.C9136g;

/* JADX INFO: loaded from: classes.dex */
final class ActivityLifecycleTracker$onActivityPaused$handleActivityPaused$1 implements Runnable {
    final /* synthetic */ String $activityName;
    final /* synthetic */ long $currentTime;

    ActivityLifecycleTracker$onActivityPaused$handleActivityPaused$1(long j9, String str) {
        this.$currentTime = j9;
        this.$activityName = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            ActivityLifecycleTracker activityLifecycleTracker = ActivityLifecycleTracker.INSTANCE;
            if (ActivityLifecycleTracker.access$getCurrentSession$p(activityLifecycleTracker) == null) {
                ActivityLifecycleTracker.currentSession = new SessionInfo(Long.valueOf(this.$currentTime), null, null, 4, null);
            }
            SessionInfo sessionInfoAccess$getCurrentSession$p = ActivityLifecycleTracker.access$getCurrentSession$p(activityLifecycleTracker);
            if (sessionInfoAccess$getCurrentSession$p != null) {
                sessionInfoAccess$getCurrentSession$p.setSessionLastEventTime(Long.valueOf(this.$currentTime));
            }
            if (ActivityLifecycleTracker.foregroundActivityCount.get() <= 0) {
                Runnable runnable = new Runnable() { // from class: com.facebook.appevents.internal.ActivityLifecycleTracker$onActivityPaused$handleActivityPaused$1$task$1
                    @Override // java.lang.Runnable
                    public final void run() {
                        if (CrashShieldHandler.isObjectCrashing(this)) {
                            return;
                        }
                        try {
                            ActivityLifecycleTracker activityLifecycleTracker2 = ActivityLifecycleTracker.INSTANCE;
                            if (ActivityLifecycleTracker.access$getCurrentSession$p(activityLifecycleTracker2) == null) {
                                ActivityLifecycleTracker.currentSession = new SessionInfo(Long.valueOf(ActivityLifecycleTracker$onActivityPaused$handleActivityPaused$1.this.$currentTime), null, null, 4, null);
                            }
                            if (ActivityLifecycleTracker.foregroundActivityCount.get() <= 0) {
                                SessionLogger.logDeactivateApp(ActivityLifecycleTracker$onActivityPaused$handleActivityPaused$1.this.$activityName, ActivityLifecycleTracker.access$getCurrentSession$p(activityLifecycleTracker2), ActivityLifecycleTracker.appId);
                                SessionInfo.Companion.clearSavedSessionFromDisk();
                                ActivityLifecycleTracker.currentSession = null;
                            }
                            synchronized (ActivityLifecycleTracker.currentFutureLock) {
                                ActivityLifecycleTracker.currentFuture = null;
                                C9136g c9136g = C9136g.f38784a;
                            }
                        } catch (Throwable th) {
                            CrashShieldHandler.handleThrowable(th, this);
                        }
                    }
                };
                synchronized (ActivityLifecycleTracker.currentFutureLock) {
                    ActivityLifecycleTracker.currentFuture = ActivityLifecycleTracker.singleThreadExecutor.schedule(runnable, activityLifecycleTracker.getSessionTimeoutInSeconds(), TimeUnit.SECONDS);
                    C9136g c9136g = C9136g.f38784a;
                }
            }
            long j9 = ActivityLifecycleTracker.currentActivityAppearTime;
            AutomaticAnalyticsLogger.logActivityTimeSpentEvent(this.$activityName, j9 > 0 ? (this.$currentTime - j9) / ((long) 1000) : 0L);
            SessionInfo sessionInfoAccess$getCurrentSession$p2 = ActivityLifecycleTracker.access$getCurrentSession$p(activityLifecycleTracker);
            if (sessionInfoAccess$getCurrentSession$p2 != null) {
                sessionInfoAccess$getCurrentSession$p2.writeSessionToDisk();
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }
}
