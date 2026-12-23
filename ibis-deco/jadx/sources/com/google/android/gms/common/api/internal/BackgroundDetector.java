package com.google.android.gms.common.api.internal;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class BackgroundDetector implements Application.ActivityLifecycleCallbacks, ComponentCallbacks2 {

    /* JADX INFO: renamed from: e */
    public static final BackgroundDetector f14524e = new BackgroundDetector();

    /* JADX INFO: renamed from: a */
    public final AtomicBoolean f14525a = new AtomicBoolean();

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f14526b = new AtomicBoolean();

    /* JADX INFO: renamed from: c */
    public final ArrayList f14527c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public boolean f14528d = false;

    public interface BackgroundStateChangeListener {
        /* JADX INFO: renamed from: a */
        void mo12853a(boolean z);
    }

    /* JADX INFO: renamed from: a */
    public static void m12851a(Application application) {
        BackgroundDetector backgroundDetector = f14524e;
        synchronized (backgroundDetector) {
            try {
                if (!backgroundDetector.f14528d) {
                    application.registerActivityLifecycleCallbacks(backgroundDetector);
                    application.registerComponentCallbacks(backgroundDetector);
                    backgroundDetector.f14528d = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m12852b(boolean z) {
        synchronized (f14524e) {
            try {
                ArrayList arrayList = this.f14527c;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((BackgroundStateChangeListener) obj).mo12853a(z);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        boolean zCompareAndSet = this.f14525a.compareAndSet(true, false);
        this.f14526b.set(true);
        if (zCompareAndSet) {
            m12852b(false);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        boolean zCompareAndSet = this.f14525a.compareAndSet(true, false);
        this.f14526b.set(true);
        if (zCompareAndSet) {
            m12852b(false);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (i == 20 && this.f14525a.compareAndSet(false, true)) {
            this.f14526b.set(true);
            m12852b(true);
        }
    }
}
