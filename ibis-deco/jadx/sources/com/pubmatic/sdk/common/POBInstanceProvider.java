package com.pubmatic.sdk.common;

import android.app.Application;
import android.content.Context;
import com.pubmatic.sdk.common.cache.POBAdViewCacheService;
import com.pubmatic.sdk.common.cache.POBCacheManager;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBAppInfo;
import com.pubmatic.sdk.common.models.POBDeviceInfo;
import com.pubmatic.sdk.common.network.POBNetworkHandler;
import com.pubmatic.sdk.common.network.POBNetworkMonitor;
import com.pubmatic.sdk.common.network.POBRequestQueue;
import com.pubmatic.sdk.common.network.POBTrackerHandler;
import com.pubmatic.sdk.common.network.POBVolley;
import com.pubmatic.sdk.common.session.POBAppSessionHandler;
import com.pubmatic.sdk.common.session.POBAppStateMonitor;
import com.pubmatic.sdk.common.session.POBImpDepthHandler;
import com.pubmatic.sdk.common.session.POBImpDepthHandling;
import com.pubmatic.sdk.common.taskhandler.POBMainThreadExecutor;
import com.pubmatic.sdk.common.utility.POBLocationDetector;
import com.pubmatic.sdk.crashanalytics.POBCrashAnalytics;
import p000.C4528hb;
import p000.c20;

/* JADX INFO: loaded from: classes4.dex */
public class POBInstanceProvider {

    /* JADX INFO: renamed from: a */
    private static volatile POBDeviceInfo f34640a;

    /* JADX INFO: renamed from: b */
    private static volatile POBAppInfo f34641b;

    /* JADX INFO: renamed from: c */
    private static volatile POBLocationDetector f34642c;

    /* JADX INFO: renamed from: d */
    private static volatile POBNetworkHandler f34643d;

    /* JADX INFO: renamed from: e */
    private static volatile POBNetworkHandler f34644e;

    /* JADX INFO: renamed from: f */
    private static volatile POBRequestQueue f34645f;

    /* JADX INFO: renamed from: g */
    private static volatile POBSDKConfig f34646g;

    /* JADX INFO: renamed from: h */
    private static volatile POBCacheManager f34647h;

    /* JADX INFO: renamed from: i */
    private static volatile POBTrackerHandler f34648i;

    /* JADX INFO: renamed from: j */
    private static volatile POBNetworkMonitor f34649j;

    /* JADX INFO: renamed from: k */
    private static volatile POBAdViewCacheService f34650k;

    /* JADX INFO: renamed from: l */
    private static volatile POBCrashAnalysing f34651l;

    /* JADX INFO: renamed from: m */
    private static volatile POBAppSessionHandler f34652m;

    /* JADX INFO: renamed from: n */
    private static volatile POBImpDepthHandling f34653n;

    public static POBAdViewCacheService getAdViewCacheService() {
        if (f34650k == null) {
            synchronized (POBAdViewCacheService.class) {
                try {
                    if (f34650k == null) {
                        f34650k = new POBAdViewCacheService();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f34650k;
    }

    public static POBAppInfo getAppInfo(Context context) {
        if (f34641b == null) {
            synchronized (POBAppInfo.class) {
                try {
                    if (f34641b == null) {
                        f34641b = new POBAppInfo(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f34641b;
    }

    public static POBAppSessionHandler getApplicationSessionHandler(Application application) {
        if (f34652m == null) {
            synchronized (POBAppSessionHandler.class) {
                try {
                    if (f34652m == null) {
                        f34652m = new POBAppSessionHandler(POBAppStateMonitor.getInstance(application));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f34652m;
    }

    public static POBCacheManager getCacheManager(Context context) {
        if (f34647h == null) {
            synchronized (POBCacheManager.class) {
                try {
                    if (f34647h == null) {
                        f34647h = new POBCacheManager(context, getNetworkHandlerWithMainThreadDelivery());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f34647h;
    }

    public static synchronized POBCrashAnalysing getCrashAnalytics() {
        if (f34651l == null) {
            try {
                POBCrashAnalytics.Companion companion = POBCrashAnalytics.INSTANCE;
                f34651l = (POBCrashAnalysing) POBCrashAnalytics.class.newInstance();
            } catch (Exception e) {
                POBLog.error("POBInstanceProvider", "Exception caught while initializing CrashAnalytics. Message -> " + e.getMessage(), new Object[0]);
            }
        }
        return f34651l;
    }

    public static POBDeviceInfo getDeviceInfo(Context context) {
        if (f34640a == null) {
            synchronized (POBDeviceInfo.class) {
                try {
                    if (f34640a == null) {
                        f34640a = new POBDeviceInfo(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f34640a;
    }

    public static POBImpDepthHandling getImpDepthHandler(POBAppSessionHandler pOBAppSessionHandler) {
        if (f34653n == null) {
            synchronized (POBImpDepthHandler.class) {
                try {
                    if (f34653n == null) {
                        f34653n = new POBImpDepthHandler(pOBAppSessionHandler);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f34653n;
    }

    public static POBLocationDetector getLocationDetector(Context context) {
        if (f34642c == null) {
            synchronized (POBLocationDetector.class) {
                try {
                    if (f34642c == null) {
                        f34642c = new POBLocationDetector(context);
                        f34642c.setLocationUpdateIntervalInMs(getSdkConfig().getLocationDetectionDurationInMillis());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f34642c;
    }

    public static POBNetworkHandler getNetworkHandlerWithBackgroundThreadDelivery() {
        if (f34644e == null) {
            synchronized (POBNetworkHandler.class) {
                try {
                    if (f34644e == null) {
                        f34644e = new POBNetworkHandler(m23953a());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f34644e;
    }

    public static POBNetworkHandler getNetworkHandlerWithMainThreadDelivery() {
        if (f34643d == null) {
            synchronized (POBNetworkHandler.class) {
                try {
                    if (f34643d == null) {
                        f34643d = new POBNetworkHandler(m23953a(), new POBMainThreadExecutor());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f34643d;
    }

    public static POBNetworkMonitor getNetworkMonitor(Context context) {
        if (f34649j == null) {
            synchronized (POBNetworkMonitor.class) {
                try {
                    if (f34649j == null) {
                        f34649j = new POBNetworkMonitor(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f34649j;
    }

    public static POBSDKConfig getSdkConfig() {
        if (f34646g == null) {
            synchronized (POBNetworkHandler.class) {
                try {
                    if (f34646g == null) {
                        f34646g = new POBSDKConfig();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f34646g;
    }

    public static POBTrackerHandler getTrackerHandler(POBNetworkHandler pOBNetworkHandler) {
        if (f34648i == null) {
            synchronized (POBTrackerHandler.class) {
                try {
                    if (f34648i == null) {
                        f34648i = new POBTrackerHandler(pOBNetworkHandler);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f34648i;
    }

    /* JADX INFO: renamed from: a */
    private static POBRequestQueue m23953a() {
        if (f34645f == null) {
            synchronized (POBRequestQueue.class) {
                try {
                    if (f34645f == null) {
                        f34645f = POBVolley.newRequestQueue(new C4528hb(new c20(20)));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f34645f;
    }
}
