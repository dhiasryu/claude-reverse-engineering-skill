package com.pubmatic.sdk.monitor;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes4.dex */
public class POBActivityLifeCycleMonitor implements Application.ActivityLifecycleCallbacks {
    public WeakReference<Activity> currentActivity;

    /* JADX INFO: renamed from: a */
    private InterfaceC4117a f35138a;

    /* JADX INFO: renamed from: b */
    private Application f35139b;

    /* JADX INFO: renamed from: c */
    private boolean f35140c = false;

    /* JADX INFO: renamed from: com.pubmatic.sdk.monitor.POBActivityLifeCycleMonitor$a */
    public interface InterfaceC4117a {
        /* JADX INFO: renamed from: a */
        void mo24231a(Activity activity);

        void onActivityPaused(Activity activity);

        void onActivityResumed(Activity activity);
    }

    public POBActivityLifeCycleMonitor(Application application) {
        this.f35139b = application;
    }

    public Activity getCurrentActivity() {
        WeakReference<Activity> weakReference = this.currentActivity;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        InterfaceC4117a interfaceC4117a;
        if (!this.f35140c && (interfaceC4117a = this.f35138a) != null) {
            interfaceC4117a.mo24231a(activity);
        }
        WeakReference<Activity> weakReference = this.currentActivity;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.currentActivity = null;
        this.f35140c = false;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        InterfaceC4117a interfaceC4117a = this.f35138a;
        if (interfaceC4117a != null) {
            interfaceC4117a.onActivityPaused(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        this.currentActivity = new WeakReference<>(activity);
        InterfaceC4117a interfaceC4117a = this.f35138a;
        if (interfaceC4117a != null) {
            interfaceC4117a.onActivityResumed(activity);
        }
        this.f35140c = true;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
    }

    public void reset() {
        this.f35139b.unregisterActivityLifecycleCallbacks(this);
        this.currentActivity = null;
    }

    public void start(InterfaceC4117a interfaceC4117a) {
        this.f35138a = interfaceC4117a;
        this.f35139b.registerActivityLifecycleCallbacks(this);
    }
}
