package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import java.lang.ref.WeakReference;
import java.util.List;
import p000.eh3;

/* JADX INFO: renamed from: com.inmobi.media.w4 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3841w4 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3915y4 f33797a;

    public C3841w4(C3915y4 c3915y4) {
        this.f33797a = c3915y4;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        activity.getClass();
        C3252g5 c3252g5 = this.f33797a.f34089b;
        c3252g5.getClass();
        c3252g5.f31227c.remove(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        activity.getClass();
        C3252g5 c3252g5 = this.f33797a.f34089b;
        Context applicationContext = activity.getApplicationContext();
        applicationContext.getClass();
        c3252g5.getClass();
        String name = activity.getClass().getName();
        List list = (List) c3252g5.f31228d.get(name);
        if (list == null) {
            list = p000.rk0.f51786a;
        }
        List list2 = list;
        if (!list2.isEmpty() && c3252g5.f31227c.add(activity)) {
            eh3.m25811r(AbstractC3526nm.f32370f, null, new C3178e5(c3252g5, applicationContext.getApplicationContext(), name, list2, new WeakReference(activity), null), 3);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        activity.getClass();
        bundle.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        activity.getClass();
    }
}
