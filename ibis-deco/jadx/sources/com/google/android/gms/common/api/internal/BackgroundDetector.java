package com.google.android.gms.common.api.internal;

import android.annotation.TargetApi;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.os.Bundle;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.util.PlatformVersion;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public final class BackgroundDetector implements Application.ActivityLifecycleCallbacks, ComponentCallbacks2 {

    /* JADX INFO: renamed from: d */
    private boolean f6975d = false;

    /* JADX INFO: renamed from: e */
    private static final BackgroundDetector f6971e = new BackgroundDetector();

    /* JADX INFO: renamed from: a */
    private final AtomicBoolean f6972a = new AtomicBoolean();

    /* JADX INFO: renamed from: b */
    private final AtomicBoolean f6973b = new AtomicBoolean();

    /* JADX INFO: renamed from: c */
    private final ArrayList<BackgroundStateChangeListener> f6974c = new ArrayList<>();

    @KeepForSdk
    public interface BackgroundStateChangeListener {
        @KeepForSdk
        /* JADX INFO: renamed from: a */
        void mo5942a(boolean z8);
    }

    @KeepForSdk
    private BackgroundDetector() {
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public static BackgroundDetector m5936b() {
        return f6971e;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: c */
    public static void m5937c(@RecentlyNonNull Application application) {
        BackgroundDetector backgroundDetector = f6971e;
        synchronized (backgroundDetector) {
            if (!backgroundDetector.f6975d) {
                application.registerActivityLifecycleCallbacks(backgroundDetector);
                application.registerComponentCallbacks(backgroundDetector);
                backgroundDetector.f6975d = true;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    private final void m5938f(boolean z8) {
        synchronized (f6971e) {
            Iterator<BackgroundStateChangeListener> it = this.f6974c.iterator();
            while (it.hasNext()) {
                it.next().mo5942a(z8);
            }
        }
    }

    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public void m5939a(@RecentlyNonNull BackgroundStateChangeListener backgroundStateChangeListener) {
        synchronized (f6971e) {
            this.f6974c.add(backgroundStateChangeListener);
        }
    }

    @KeepForSdk
    /* JADX INFO: renamed from: d */
    public boolean m5940d() {
        return this.f6972a.get();
    }

    @KeepForSdk
    @TargetApi(16)
    /* JADX INFO: renamed from: e */
    public boolean m5941e(boolean z8) {
        if (!this.f6973b.get()) {
            if (!PlatformVersion.m6668c()) {
                return z8;
            }
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            if (!this.f6973b.getAndSet(true) && runningAppProcessInfo.importance > 100) {
                this.f6972a.set(true);
            }
        }
        return m5940d();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(@RecentlyNonNull Activity activity, @Nullable Bundle bundle) {
        boolean zCompareAndSet = this.f6972a.compareAndSet(true, false);
        this.f6973b.set(true);
        if (zCompareAndSet) {
            m5938f(false);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(@RecentlyNonNull Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(@RecentlyNonNull Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(@RecentlyNonNull Activity activity) {
        boolean zCompareAndSet = this.f6972a.compareAndSet(true, false);
        this.f6973b.set(true);
        if (zCompareAndSet) {
            m5938f(false);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(@RecentlyNonNull Activity activity, @RecentlyNonNull Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(@RecentlyNonNull Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(@RecentlyNonNull Activity activity) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(@RecentlyNonNull Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i9) {
        if (i9 == 20 && this.f6972a.compareAndSet(false, true)) {
            this.f6973b.set(true);
            m5938f(true);
        }
    }
}
