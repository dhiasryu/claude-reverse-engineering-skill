package p000;

import com.applovin.impl.AbstractC0614u7;
import com.facebook.AccessTokenManager;
import com.facebook.appevents.AnalyticsUserIDStore;
import com.facebook.appevents.AppEventQueue;
import com.facebook.appevents.AppEventsLoggerImpl;
import com.facebook.appevents.UserDataStore;
import com.facebook.appevents.aam.MetadataIndexer;
import com.facebook.appevents.iap.InAppPurchaseActivityLifecycleTracker;
import com.facebook.appevents.iap.InAppPurchaseManager;
import com.facebook.appevents.internal.ActivityLifecycleTracker;
import com.facebook.appevents.p140ml.ModelManager;
import com.facebook.appevents.suggestedevents.SuggestedEventsManager;
import com.facebook.internal.NativeProtocol;
import com.facebook.internal.instrument.anrreport.ANRDetector;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver;
import com.google.firebase.crashlytics.internal.concurrency.CrashlyticsWorker;
import com.inmobi.media.C3698s9;
import com.inmobi.media.C3776ud;
import com.inmobi.media.d60;
import com.inmobi.media.ef0;
import com.inmobi.media.jf0;
import com.tiktok.appevents.TTAppEventStorage;
import com.tiktok.appevents.TTCrashHandler;

/* JADX INFO: renamed from: j */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC4589j implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42257a;

    public /* synthetic */ RunnableC4589j(int i) {
        this.f42257a = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f42257a) {
            case 0:
                ANRDetector.anrDetectorRunnable$lambda$0();
                break;
            case 1:
                AccessTokenManager.setCurrentAccessToken$lambda$0();
                break;
            case 2:
                InAppPurchaseManager.startTracking();
                break;
            case 3:
                InAppPurchaseManager.startTracking();
                break;
            case 4:
                ActivityLifecycleTracker.onActivityCreated$lambda$1();
                break;
            case 5:
                int i = AlarmManagerSchedulerBroadcastReceiver.f13323a;
                break;
            case 6:
                AnalyticsUserIDStore.initStore$lambda$0();
                break;
            case 7:
                AppEventQueue.persistToDisk$lambda$1();
                break;
            case 8:
                AppEventQueue.flushRunnable$lambda$0();
                break;
            case 9:
                AppEventsLoggerImpl.Companion.initializeTimersIfNeeded$lambda$6();
                break;
            case 10:
                CrashlyticsWorker.lambda$await$6();
                break;
            case 11:
                InAppPurchaseActivityLifecycleTracker.C24442.onActivityStopped$lambda$1();
                break;
            case 12:
                InAppPurchaseActivityLifecycleTracker.C24442.onActivityResumed$lambda$0();
                break;
            case 13:
                MetadataIndexer.enable$lambda$0();
                break;
            case 14:
                ModelManager.enableMTML$lambda$1();
                break;
            case 15:
                ModelManager.enableMTML$lambda$2();
                break;
            case 16:
                ModelManager.enable$lambda$0();
                break;
            case 17:
                NativeProtocol.updateAllAvailableProtocolVersionsAsync$lambda$2();
                break;
            case 18:
                SuggestedEventsManager.enable$lambda$0();
                break;
            case 19:
                TTAppEventStorage.persist(null);
                break;
            case 20:
                TTCrashHandler.initCrashReporter();
                break;
            case 21:
                TTCrashHandler.persistToFile();
                break;
            case 22:
                UserDataStore.clear$lambda$2();
                break;
            case 23:
                d60.m21866c();
                break;
            case 24:
                ef0.m21977b();
                break;
            case 25:
                jf0.m22281d();
                break;
            case 26:
                AbstractC0614u7.m6609c();
                break;
            case 27:
                C3698s9.m22999a();
                break;
            case 28:
                C3776ud.m23168N();
                break;
            default:
                C3776ud.m23166L();
                break;
        }
    }
}
