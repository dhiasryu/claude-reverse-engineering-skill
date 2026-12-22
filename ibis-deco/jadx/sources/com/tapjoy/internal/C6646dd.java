package com.tapjoy.internal;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: renamed from: com.tapjoy.internal.dd */
/* JADX INFO: loaded from: classes2.dex */
public final class C6646dd implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: d */
    @SuppressLint({"StaticFieldLeak"})
    private static C6646dd f27218d = new C6646dd();

    /* JADX INFO: renamed from: a */
    public boolean f27219a;

    /* JADX INFO: renamed from: b */
    public boolean f27220b;

    /* JADX INFO: renamed from: c */
    public a f27221c;

    /* JADX INFO: renamed from: com.tapjoy.internal.dd$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo21645a(boolean z8);
    }

    private C6646dd() {
    }

    /* JADX INFO: renamed from: a */
    public static C6646dd m21642a() {
        return f27218d;
    }

    /* JADX INFO: renamed from: a */
    private void m21643a(boolean z8) {
        if (this.f27220b != z8) {
            this.f27220b = z8;
            if (this.f27219a) {
                m21644b();
                a aVar = this.f27221c;
                if (aVar != null) {
                    aVar.mo21645a(!z8);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21644b() {
        boolean z8 = !this.f27220b;
        Iterator it = Collections.unmodifiableCollection(C6645dc.m21640a().f27216a).iterator();
        while (it.hasNext()) {
            ((C6639cx) it.next()).f27188c.m21690a(z8);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        View viewM21636c;
        if (Build.VERSION.SDK_INT >= 16) {
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            boolean z8 = runningAppProcessInfo.importance != 100;
            boolean z9 = true;
            for (C6639cx c6639cx : Collections.unmodifiableCollection(C6645dc.m21640a().f27217b)) {
                if (c6639cx.m21637d() && (viewM21636c = c6639cx.m21636c()) != null && viewM21636c.hasWindowFocus()) {
                    z9 = false;
                }
            }
            m21643a(z8 && z9);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        m21643a(false);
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
}
