package com.google.firebase.perf.metrics;

import android.app.ActivityManager;
import android.app.Application;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a {
    public final AppStartCause$Cause a;

    public a(AppStartCause$Cause appStartCause$Cause) {
        this.a = appStartCause$Cause;
    }

    public static a a(Application application) {
        int i;
        int i2 = Build.VERSION.SDK_INT;
        ActivityManager activityManager = (ActivityManager) application.getSystemService("activity");
        AppStartCause$Cause appStartCause$Cause = AppStartCause$Cause.B;
        if (activityManager == null) {
            return new a(appStartCause$Cause);
        }
        try {
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            i = runningAppProcessInfo.importance;
        } catch (Throwable unused) {
            i = -1;
        }
        if (i2 < 34) {
            return new a(appStartCause$Cause);
        }
        if (i == 100) {
            appStartCause$Cause = AppStartCause$Cause.A;
        }
        return new a(appStartCause$Cause);
    }
}
