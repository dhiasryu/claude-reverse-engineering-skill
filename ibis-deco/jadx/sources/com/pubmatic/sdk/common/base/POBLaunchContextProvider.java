package com.pubmatic.sdk.common.base;

import android.app.Activity;
import android.content.Context;
import com.pubmatic.sdk.common.utility.POBUtils;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes4.dex */
public interface POBLaunchContextProvider {
    Context getLaunchContext();

    static Context getLaunchContext(WeakReference<Context> weakReference, Context context) {
        Context context2;
        return (weakReference == null || (context2 = weakReference.get()) == null) ? context : context2;
    }

    static Context resolveLaunchContext(POBLaunchContextProvider pOBLaunchContextProvider, Context context) {
        Context launchContext = pOBLaunchContextProvider != null ? pOBLaunchContextProvider.getLaunchContext() : null;
        if (launchContext instanceof Activity) {
            Activity activity = (Activity) launchContext;
            if (POBUtils.isActivityValid(activity)) {
                return activity;
            }
        }
        return context;
    }
}
