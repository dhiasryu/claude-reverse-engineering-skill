package com.google.android.gms.internal.measurement;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.t0 */
/* JADX INFO: loaded from: classes2.dex */
final class C5550t0 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzee f22033a;

    C5550t0(zzee zzeeVar) {
        this.f22033a = zzeeVar;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        this.f22033a.m15991p(new C5508m0(this, bundle, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        this.f22033a.m15991p(new C5544s0(this, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        this.f22033a.m15991p(new C5526p0(this, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        this.f22033a.m15991p(new C5520o0(this, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        zzbz zzbzVar = new zzbz();
        this.f22033a.m15991p(new C5538r0(this, activity, zzbzVar));
        Bundle bundleM15973d0 = zzbzVar.m15973d0(50L);
        if (bundleM15973d0 != null) {
            bundle.putAll(bundleM15973d0);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        this.f22033a.m15991p(new C5514n0(this, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        this.f22033a.m15991p(new C5532q0(this, activity));
    }
}
