package com.tapjoy.internal;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import com.tapjoy.TapjoyLog;
import com.tapjoy.TapjoyUtil;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: renamed from: com.tapjoy.internal.fm */
/* JADX INFO: loaded from: classes2.dex */
public final class C6709fm {

    /* JADX INFO: renamed from: b */
    private Application f27655b;

    /* JADX INFO: renamed from: c */
    private Application.ActivityLifecycleCallbacks f27656c;

    /* JADX INFO: renamed from: a */
    private static final C6709fm f27654a = new C6709fm();

    /* JADX INFO: renamed from: d */
    private final HashSet<String> f27657d = new HashSet<>();

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static String m21867b(Activity activity) {
        return activity.getClass().getName() + "@" + System.identityHashCode(activity);
    }

    /* JADX INFO: renamed from: b */
    static /* synthetic */ Application m21866b() {
        return (Application) Class.forName("android.app.ActivityThread").getMethod("currentApplication", new Class[0]).invoke(null, null);
    }

    /* JADX INFO: renamed from: a */
    public static void m21865a(Context context) {
        if (Build.VERSION.SDK_INT >= 14 && context != null) {
            final C6709fm c6709fm = f27654a;
            Context applicationContext = context.getApplicationContext();
            if (c6709fm.f27655b == null) {
                try {
                    if (applicationContext instanceof Application) {
                        c6709fm.f27655b = (Application) applicationContext;
                    } else {
                        final CountDownLatch countDownLatch = new CountDownLatch(1);
                        TapjoyUtil.runOnMainThread(new Runnable() { // from class: com.tapjoy.internal.fm.1
                            @Override // java.lang.Runnable
                            public final void run() {
                                try {
                                    try {
                                        C6709fm.this.f27655b = C6709fm.m21866b();
                                    } catch (Exception e9) {
                                        TapjoyLog.m21475w("Tapjoy.ActivityTracker", Log.getStackTraceString(e9));
                                    }
                                } finally {
                                    countDownLatch.countDown();
                                }
                            }
                        });
                        countDownLatch.await();
                    }
                } catch (Exception e9) {
                    TapjoyLog.m21475w("Tapjoy.ActivityTracker", Log.getStackTraceString(e9));
                }
                if (c6709fm.f27655b == null) {
                    return;
                }
            }
            synchronized (c6709fm) {
                if (c6709fm.f27656c == null) {
                    Activity activityM21503c = C6588b.m21503c();
                    if (activityM21503c != null) {
                        c6709fm.f27657d.add(m21867b(activityM21503c));
                    }
                    final HashSet<String> hashSet = c6709fm.f27657d;
                    Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = new Application.ActivityLifecycleCallbacks() { // from class: com.tapjoy.internal.fm.2
                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityCreated(Activity activity, Bundle bundle) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityDestroyed(Activity activity) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityPaused(Activity activity) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityResumed(Activity activity) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityStarted(Activity activity) {
                            hashSet.add(C6709fm.m21867b(activity));
                            if (hashSet.size() == 1) {
                                C6752hb.m22031a().m22061f();
                            }
                            C6588b.m21499a(activity);
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityStopped(Activity activity) {
                            hashSet.remove(C6709fm.m21867b(activity));
                            if (hashSet.size() <= 0) {
                                C6752hb.m22031a().m22062g();
                            }
                        }
                    };
                    c6709fm.f27656c = activityLifecycleCallbacks;
                    c6709fm.f27655b.registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
                    C6752hb.m22031a().m22061f();
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21864a() {
        if (Build.VERSION.SDK_INT < 14) {
            return;
        }
        C6709fm c6709fm = f27654a;
        if (c6709fm.f27655b != null) {
            synchronized (c6709fm) {
                Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = c6709fm.f27656c;
                if (activityLifecycleCallbacks != null) {
                    c6709fm.f27655b.unregisterActivityLifecycleCallbacks(activityLifecycleCallbacks);
                    c6709fm.f27656c = null;
                }
            }
        }
    }
}
