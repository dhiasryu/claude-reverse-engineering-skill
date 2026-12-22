package com.facebook.appevents.internal;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import androidx.annotation.RestrictTo;
import com.facebook.FacebookSdk;
import com.facebook.LoggingBehavior;
import com.facebook.appevents.AppEventsLogger;
import com.facebook.appevents.aam.MetadataIndexer;
import com.facebook.appevents.codeless.CodelessManager;
import com.facebook.appevents.iap.InAppPurchaseManager;
import com.facebook.appevents.suggestedevents.SuggestedEventsManager;
import com.facebook.internal.FeatureManager;
import com.facebook.internal.FetchedAppSettings;
import com.facebook.internal.FetchedAppSettingsManager;
import com.facebook.internal.Logger;
import com.facebook.internal.Utility;
import com.facebook.internal.instrument.crashshield.CrashShieldHandler;
import java.lang.ref.WeakReference;
import java.util.UUID;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.C8232k;
import p304w6.C9136g;

/* JADX INFO: loaded from: classes.dex */
public final class ActivityLifecycleTracker {
    private static final String INCORRECT_IMPL_WARNING = "Unexpected activity pause without a matching activity resume. Logging data may be incorrect. Make sure you call activateApp from your Application's onCreate method";
    private static final long INTERRUPTION_THRESHOLD_MILLISECONDS = 1000;
    private static final String TAG;
    private static int activityReferences;
    private static String appId;
    private static WeakReference<Activity> currActivity;
    private static long currentActivityAppearTime;
    private static volatile ScheduledFuture<?> currentFuture;
    private static final Object currentFutureLock;
    private static volatile SessionInfo currentSession;
    private static final AtomicInteger foregroundActivityCount;
    private static final ScheduledExecutorService singleThreadExecutor;
    private static final AtomicBoolean tracking;
    public static final ActivityLifecycleTracker INSTANCE = new ActivityLifecycleTracker();

    static {
        String canonicalName = ActivityLifecycleTracker.class.getCanonicalName();
        if (canonicalName == null) {
            canonicalName = "com.facebook.appevents.internal.ActivityLifecycleTracker";
        }
        TAG = canonicalName;
        singleThreadExecutor = Executors.newSingleThreadScheduledExecutor();
        currentFutureLock = new Object();
        foregroundActivityCount = new AtomicInteger(0);
        tracking = new AtomicBoolean(false);
    }

    private ActivityLifecycleTracker() {
    }

    public static final /* synthetic */ int access$getActivityReferences$p(ActivityLifecycleTracker activityLifecycleTracker) {
        return activityReferences;
    }

    public static final /* synthetic */ SessionInfo access$getCurrentSession$p(ActivityLifecycleTracker activityLifecycleTracker) {
        return currentSession;
    }

    public static final /* synthetic */ String access$getTAG$p(ActivityLifecycleTracker activityLifecycleTracker) {
        return TAG;
    }

    private final void cancelCurrentTask() {
        ScheduledFuture<?> scheduledFuture;
        synchronized (currentFutureLock) {
            if (currentFuture != null && (scheduledFuture = currentFuture) != null) {
                scheduledFuture.cancel(false);
            }
            currentFuture = null;
            C9136g c9136g = C9136g.f38784a;
        }
    }

    public static final Activity getCurrentActivity() {
        WeakReference<Activity> weakReference = currActivity;
        if (weakReference == null || weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    public static final UUID getCurrentSessionGuid() {
        SessionInfo sessionInfo;
        if (currentSession == null || (sessionInfo = currentSession) == null) {
            return null;
        }
        return sessionInfo.getSessionId();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int getSessionTimeoutInSeconds() {
        FetchedAppSettings appSettingsWithoutQuery = FetchedAppSettingsManager.getAppSettingsWithoutQuery(FacebookSdk.getApplicationId());
        return appSettingsWithoutQuery != null ? appSettingsWithoutQuery.getSessionTimeoutInSeconds() : Constants.getDefaultAppEventsSessionTimeoutInSeconds();
    }

    @RestrictTo({RestrictTo.Scope.LIBRARY_GROUP})
    public static final boolean isInBackground() {
        return activityReferences == 0;
    }

    public static final boolean isTracking() {
        return tracking.get();
    }

    public static final void onActivityCreated(Activity activity) {
        singleThreadExecutor.execute(new Runnable() { // from class: com.facebook.appevents.internal.ActivityLifecycleTracker.onActivityCreated.1
            @Override // java.lang.Runnable
            public final void run() {
                if (CrashShieldHandler.isObjectCrashing(this)) {
                    return;
                }
                try {
                    if (ActivityLifecycleTracker.access$getCurrentSession$p(ActivityLifecycleTracker.INSTANCE) == null) {
                        ActivityLifecycleTracker.currentSession = SessionInfo.Companion.getStoredSessionInfo();
                    }
                } catch (Throwable th) {
                    CrashShieldHandler.handleThrowable(th, this);
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onActivityDestroyed(Activity activity) {
        CodelessManager.onActivityDestroyed(activity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onActivityPaused(Activity activity) {
        AtomicInteger atomicInteger = foregroundActivityCount;
        if (atomicInteger.decrementAndGet() < 0) {
            atomicInteger.set(0);
            Log.w(TAG, INCORRECT_IMPL_WARNING);
        }
        cancelCurrentTask();
        long jCurrentTimeMillis = System.currentTimeMillis();
        String activityName = Utility.getActivityName(activity);
        CodelessManager.onActivityPaused(activity);
        singleThreadExecutor.execute(new ActivityLifecycleTracker$onActivityPaused$handleActivityPaused$1(jCurrentTimeMillis, activityName));
    }

    public static final void onActivityResumed(Activity activity) {
        C8232k.m26537e(activity, "activity");
        currActivity = new WeakReference<>(activity);
        foregroundActivityCount.incrementAndGet();
        INSTANCE.cancelCurrentTask();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        currentActivityAppearTime = jCurrentTimeMillis;
        final String activityName = Utility.getActivityName(activity);
        CodelessManager.onActivityResumed(activity);
        MetadataIndexer.onActivityResumed(activity);
        SuggestedEventsManager.trackActivity(activity);
        InAppPurchaseManager.startTracking();
        final Context applicationContext = activity.getApplicationContext();
        singleThreadExecutor.execute(new Runnable() { // from class: com.facebook.appevents.internal.ActivityLifecycleTracker$onActivityResumed$handleActivityResume$1
            @Override // java.lang.Runnable
            public final void run() {
                SessionInfo sessionInfoAccess$getCurrentSession$p;
                if (CrashShieldHandler.isObjectCrashing(this)) {
                    return;
                }
                try {
                    ActivityLifecycleTracker activityLifecycleTracker = ActivityLifecycleTracker.INSTANCE;
                    SessionInfo sessionInfoAccess$getCurrentSession$p2 = ActivityLifecycleTracker.access$getCurrentSession$p(activityLifecycleTracker);
                    Long sessionLastEventTime = sessionInfoAccess$getCurrentSession$p2 != null ? sessionInfoAccess$getCurrentSession$p2.getSessionLastEventTime() : null;
                    if (ActivityLifecycleTracker.access$getCurrentSession$p(activityLifecycleTracker) == null) {
                        ActivityLifecycleTracker.currentSession = new SessionInfo(Long.valueOf(jCurrentTimeMillis), null, null, 4, null);
                        String str = ActivityLifecycleTracker.appId;
                        Context appContext = applicationContext;
                        C8232k.m26536d(appContext, "appContext");
                        SessionLogger.logActivateApp(activityName, null, str, appContext);
                    } else if (sessionLastEventTime != null) {
                        long jLongValue = jCurrentTimeMillis - sessionLastEventTime.longValue();
                        if (jLongValue > activityLifecycleTracker.getSessionTimeoutInSeconds() * 1000) {
                            SessionLogger.logDeactivateApp(activityName, ActivityLifecycleTracker.access$getCurrentSession$p(activityLifecycleTracker), ActivityLifecycleTracker.appId);
                            String str2 = ActivityLifecycleTracker.appId;
                            Context appContext2 = applicationContext;
                            C8232k.m26536d(appContext2, "appContext");
                            SessionLogger.logActivateApp(activityName, null, str2, appContext2);
                            ActivityLifecycleTracker.currentSession = new SessionInfo(Long.valueOf(jCurrentTimeMillis), null, null, 4, null);
                        } else if (jLongValue > 1000 && (sessionInfoAccess$getCurrentSession$p = ActivityLifecycleTracker.access$getCurrentSession$p(activityLifecycleTracker)) != null) {
                            sessionInfoAccess$getCurrentSession$p.incrementInterruptionCount();
                        }
                    }
                    SessionInfo sessionInfoAccess$getCurrentSession$p3 = ActivityLifecycleTracker.access$getCurrentSession$p(activityLifecycleTracker);
                    if (sessionInfoAccess$getCurrentSession$p3 != null) {
                        sessionInfoAccess$getCurrentSession$p3.setSessionLastEventTime(Long.valueOf(jCurrentTimeMillis));
                    }
                    SessionInfo sessionInfoAccess$getCurrentSession$p4 = ActivityLifecycleTracker.access$getCurrentSession$p(activityLifecycleTracker);
                    if (sessionInfoAccess$getCurrentSession$p4 != null) {
                        sessionInfoAccess$getCurrentSession$p4.writeSessionToDisk();
                    }
                } catch (Throwable th) {
                    CrashShieldHandler.handleThrowable(th, this);
                }
            }
        });
    }

    public static final void startTracking(Application application, String str) {
        C8232k.m26537e(application, "application");
        if (tracking.compareAndSet(false, true)) {
            FeatureManager.checkFeature(FeatureManager.Feature.CodelessEvents, new FeatureManager.Callback() { // from class: com.facebook.appevents.internal.ActivityLifecycleTracker.startTracking.1
                @Override // com.facebook.internal.FeatureManager.Callback
                public final void onCompleted(boolean z8) {
                    if (z8) {
                        CodelessManager.enable();
                    } else {
                        CodelessManager.disable();
                    }
                }
            });
            appId = str;
            application.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: com.facebook.appevents.internal.ActivityLifecycleTracker.startTracking.2
                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityCreated(Activity activity, Bundle bundle) {
                    C8232k.m26537e(activity, "activity");
                    Logger.Companion.log(LoggingBehavior.APP_EVENTS, ActivityLifecycleTracker.access$getTAG$p(ActivityLifecycleTracker.INSTANCE), "onActivityCreated");
                    AppEventUtility.assertIsMainThread();
                    ActivityLifecycleTracker.onActivityCreated(activity);
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityDestroyed(Activity activity) {
                    C8232k.m26537e(activity, "activity");
                    ActivityLifecycleTracker activityLifecycleTracker = ActivityLifecycleTracker.INSTANCE;
                    Logger.Companion.log(LoggingBehavior.APP_EVENTS, ActivityLifecycleTracker.access$getTAG$p(activityLifecycleTracker), "onActivityDestroyed");
                    activityLifecycleTracker.onActivityDestroyed(activity);
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityPaused(Activity activity) {
                    C8232k.m26537e(activity, "activity");
                    ActivityLifecycleTracker activityLifecycleTracker = ActivityLifecycleTracker.INSTANCE;
                    Logger.Companion.log(LoggingBehavior.APP_EVENTS, ActivityLifecycleTracker.access$getTAG$p(activityLifecycleTracker), "onActivityPaused");
                    AppEventUtility.assertIsMainThread();
                    activityLifecycleTracker.onActivityPaused(activity);
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityResumed(Activity activity) {
                    C8232k.m26537e(activity, "activity");
                    Logger.Companion.log(LoggingBehavior.APP_EVENTS, ActivityLifecycleTracker.access$getTAG$p(ActivityLifecycleTracker.INSTANCE), "onActivityResumed");
                    AppEventUtility.assertIsMainThread();
                    ActivityLifecycleTracker.onActivityResumed(activity);
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivitySaveInstanceState(Activity activity, Bundle outState) {
                    C8232k.m26537e(activity, "activity");
                    C8232k.m26537e(outState, "outState");
                    Logger.Companion.log(LoggingBehavior.APP_EVENTS, ActivityLifecycleTracker.access$getTAG$p(ActivityLifecycleTracker.INSTANCE), "onActivitySaveInstanceState");
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityStarted(Activity activity) {
                    C8232k.m26537e(activity, "activity");
                    ActivityLifecycleTracker activityLifecycleTracker = ActivityLifecycleTracker.INSTANCE;
                    ActivityLifecycleTracker.activityReferences = ActivityLifecycleTracker.access$getActivityReferences$p(activityLifecycleTracker) + 1;
                    Logger.Companion.log(LoggingBehavior.APP_EVENTS, ActivityLifecycleTracker.access$getTAG$p(activityLifecycleTracker), "onActivityStarted");
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityStopped(Activity activity) {
                    C8232k.m26537e(activity, "activity");
                    ActivityLifecycleTracker activityLifecycleTracker = ActivityLifecycleTracker.INSTANCE;
                    Logger.Companion.log(LoggingBehavior.APP_EVENTS, ActivityLifecycleTracker.access$getTAG$p(activityLifecycleTracker), "onActivityStopped");
                    AppEventsLogger.Companion.onContextStop();
                    ActivityLifecycleTracker.activityReferences = ActivityLifecycleTracker.access$getActivityReferences$p(activityLifecycleTracker) - 1;
                }
            });
        }
    }
}
