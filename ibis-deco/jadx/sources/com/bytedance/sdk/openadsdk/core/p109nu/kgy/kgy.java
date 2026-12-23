package com.bytedance.sdk.openadsdk.core.p109nu.kgy;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public class kgy implements Application.ActivityLifecycleCallbacks {
    private static volatile kgy kgy;
    private final ahm ahm;

    private kgy(Application application) {
        this.ahm = ahm.kgy(application);
    }

    public static kgy kgy(Application application) {
        if (kgy == null) {
            synchronized (kgy.class) {
                try {
                    if (kgy == null) {
                        kgy = new kgy(application);
                        application.registerActivityLifecycleCallbacks(kgy);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPostResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        ahm ahmVar = this.ahm;
        if (ahmVar != null) {
            ahmVar.kgy(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        ahm ahmVar = this.ahm;
        if (ahmVar != null) {
            ahmVar.ahm(activity);
        }
    }

    public String kgy(String str, long j, int i) {
        ahm ahmVar = this.ahm;
        if (ahmVar != null) {
            return ahmVar.kgy(str, j, i);
        }
        return POBCommonConstants.NULL_VALUE;
    }
}
