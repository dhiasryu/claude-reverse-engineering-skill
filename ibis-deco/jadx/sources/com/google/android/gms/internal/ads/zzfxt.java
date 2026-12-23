package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public class zzfxt implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    public boolean f23712a;

    /* JADX INFO: renamed from: b */
    public boolean f23713b;

    /* JADX INFO: renamed from: c */
    public zzfxs f23714c;

    /* JADX INFO: renamed from: a */
    public final boolean m15785a() {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        return runningAppProcessInfo.importance == 100 || mo15783b();
    }

    /* JADX INFO: renamed from: d */
    public final void m15786d(boolean z) {
        if (this.f23713b != z) {
            this.f23713b = z;
            if (this.f23712a) {
                mo15784c(z);
                zzfxs zzfxsVar = this.f23714c;
                if (zzfxsVar != null) {
                    zzfxsVar.mo15782s(z);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public boolean mo15783b() {
        return false;
    }

    /* JADX INFO: renamed from: c */
    public void mo15784c(boolean z) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        m15786d(true);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        m15786d(m15785a());
    }
}
