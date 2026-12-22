package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.w */
/* JADX INFO: loaded from: classes2.dex */
final class C5240w implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    private final Application f12729a;

    /* JADX INFO: renamed from: b */
    private final WeakReference<Application.ActivityLifecycleCallbacks> f12730b;

    /* JADX INFO: renamed from: c */
    private boolean f12731c = false;

    public C5240w(Application application, Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        this.f12730b = new WeakReference<>(activityLifecycleCallbacks);
        this.f12729a = application;
    }

    /* JADX INFO: renamed from: a */
    protected final void m8894a(zzabg zzabgVar) {
        try {
            Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = this.f12730b.get();
            if (activityLifecycleCallbacks != null) {
                zzabgVar.mo8248a(activityLifecycleCallbacks);
            } else {
                if (this.f12731c) {
                    return;
                }
                this.f12729a.unregisterActivityLifecycleCallbacks(this);
                this.f12731c = true;
            }
        } catch (Exception unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        m8894a(new C4944o(this, activity, bundle));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        m8894a(new C5203v(this, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        m8894a(new C5092s(this, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        m8894a(new C5055r(this, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        m8894a(new C5166u(this, activity, bundle));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        m8894a(new C5018q(this, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        m8894a(new C5129t(this, activity));
    }
}
