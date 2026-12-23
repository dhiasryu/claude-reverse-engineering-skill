package com.facebook.appevents.internal;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.facebook.FacebookSdk;
import com.facebook.internal.FeatureManager;
import com.facebook.internal.instrument.crashshield.CrashShieldHandler;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÁ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u0011\u0010\r\u001a\u0004\u0018\u00010\fH\u0007¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\u000f\u0010\u0003J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0001¢\u0006\u0004\b\u0015\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019R\u001c\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\f0\u001a8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001b\u0010\u001cR\u001e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001e\u0010\u001f¨\u0006 "}, m29558d2 = {"Lcom/facebook/appevents/internal/UserJourneyTracker;", "", "<init>", "()V", "Landroid/app/Application;", "application", "Li63;", "startTracking", "(Landroid/app/Application;)V", "", "isMetadataCollectionEnabled", "()Z", "", "getCurrentScreenTitle", "()Ljava/lang/String;", "clear", "Landroid/app/Activity;", "activity", "onActivityResumed$facebook_core_release", "(Landroid/app/Activity;)V", "onActivityResumed", "onActivityDestroyed$facebook_core_release", "onActivityDestroyed", "Ljava/util/concurrent/atomic/AtomicBoolean;", "tracking", "Ljava/util/concurrent/atomic/AtomicBoolean;", "Ljava/util/concurrent/atomic/AtomicReference;", "currentScreenTitle", "Ljava/util/concurrent/atomic/AtomicReference;", "Ljava/lang/ref/WeakReference;", "currentActivity", "Ljava/lang/ref/WeakReference;", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
public final class UserJourneyTracker {
    private static volatile WeakReference<Activity> currentActivity;
    public static final UserJourneyTracker INSTANCE = new UserJourneyTracker();
    private static final AtomicBoolean tracking = new AtomicBoolean(false);
    private static final AtomicReference<String> currentScreenTitle = new AtomicReference<>();

    private UserJourneyTracker() {
    }

    public static final void clear() {
        if (CrashShieldHandler.isObjectCrashing(UserJourneyTracker.class)) {
            return;
        }
        try {
            currentActivity = null;
            currentScreenTitle.set(null);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, UserJourneyTracker.class);
        }
    }

    public static final String getCurrentScreenTitle() {
        if (CrashShieldHandler.isObjectCrashing(UserJourneyTracker.class)) {
            return null;
        }
        try {
            if (isMetadataCollectionEnabled()) {
                return currentScreenTitle.get();
            }
            return null;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, UserJourneyTracker.class);
            return null;
        }
    }

    public static final boolean isMetadataCollectionEnabled() {
        if (CrashShieldHandler.isObjectCrashing(UserJourneyTracker.class)) {
            return false;
        }
        try {
            return FacebookSdk.getAutoLogMetaDataEnabled() && FeatureManager.isEnabled(FeatureManager.Feature.MetadataBasic);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, UserJourneyTracker.class);
            return false;
        }
    }

    public final void onActivityDestroyed$facebook_core_release(Activity activity) {
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            activity.getClass();
            WeakReference<Activity> weakReference = currentActivity;
            if ((weakReference != null ? weakReference.get() : null) == activity) {
                clear();
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    public final void onActivityResumed$facebook_core_release(Activity activity) {
        String string;
        if (CrashShieldHandler.isObjectCrashing(this)) {
            return;
        }
        try {
            activity.getClass();
            if (!FacebookSdk.getAutoLogMetaDataEnabled()) {
                clear();
                return;
            }
            currentActivity = new WeakReference<>(activity);
            AtomicReference<String> atomicReference = currentScreenTitle;
            CharSequence title = activity.getTitle();
            String str = null;
            if (title != null && (string = title.toString()) != null && string.length() > 0) {
                str = string;
            }
            atomicReference.set(str);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, this);
        }
    }

    public static final void startTracking(Application application) {
        if (CrashShieldHandler.isObjectCrashing(UserJourneyTracker.class)) {
            return;
        }
        try {
            application.getClass();
            if (tracking.compareAndSet(false, true)) {
                application.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: com.facebook.appevents.internal.UserJourneyTracker.startTracking.1
                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityCreated(Activity activity, Bundle savedInstanceState) {
                        activity.getClass();
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityDestroyed(Activity activity) {
                        activity.getClass();
                        UserJourneyTracker.INSTANCE.onActivityDestroyed$facebook_core_release(activity);
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityPaused(Activity activity) {
                        activity.getClass();
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityResumed(Activity activity) {
                        activity.getClass();
                        UserJourneyTracker.INSTANCE.onActivityResumed$facebook_core_release(activity);
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivitySaveInstanceState(Activity activity, Bundle outState) {
                        activity.getClass();
                        outState.getClass();
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityStarted(Activity activity) {
                        activity.getClass();
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityStopped(Activity activity) {
                        activity.getClass();
                    }
                });
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, UserJourneyTracker.class);
        }
    }
}
