package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.y8 */
/* JADX INFO: loaded from: classes2.dex */
final class C5323y8 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    private final Application f13213a;

    /* JADX INFO: renamed from: b */
    private final WeakReference<Application.ActivityLifecycleCallbacks> f13214b;

    /* JADX INFO: renamed from: c */
    private boolean f13215c = false;

    public C5323y8(Application application, Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        this.f13214b = new WeakReference<>(activityLifecycleCallbacks);
        this.f13213a = application;
    }

    /* JADX INFO: renamed from: a */
    protected final void m9103a(zzawp zzawpVar) {
        try {
            Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.f13214b.get();
            if (activityLifecycleCallbacks != null) {
                zzawpVar.mo8514a(activityLifecycleCallbacks);
            } else {
                if (this.f13215c) {
                    return;
                }
                this.f13213a.unregisterActivityLifecycleCallbacks(this);
                this.f13215c = true;
            }
        } catch (Exception e9) {
            zzcgt.m11557d("Error while dispatching lifecycle callback.", e9);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        m9103a(new C5064r8(this, activity, bundle));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        m9103a(new C5286x8(this, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        m9103a(new C5175u8(this, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        m9103a(new C5138t8(this, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        m9103a(new C5249w8(this, activity, bundle));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        m9103a(new C5101s8(this, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        m9103a(new C5212v8(this, activity));
    }
}
