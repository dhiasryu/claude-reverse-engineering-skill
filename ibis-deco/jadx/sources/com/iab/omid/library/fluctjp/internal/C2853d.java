package com.iab.omid.library.fluctjp.internal;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.internal.d */
/* JADX INFO: loaded from: classes3.dex */
public class C2853d implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    private boolean f29634a;

    /* JADX INFO: renamed from: b */
    protected boolean f29635b;

    /* JADX INFO: renamed from: c */
    private a f29636c;

    /* JADX INFO: renamed from: com.iab.omid.library.fluctjp.internal.d$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo20617a(boolean z);
    }

    /* JADX INFO: renamed from: a */
    private void m20630a(boolean z) {
        if (this.f29635b != z) {
            this.f29635b = z;
            if (this.f29634a) {
                mo20621b(z);
                a aVar = this.f29636c;
                if (aVar != null) {
                    aVar.mo20617a(z);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public ActivityManager.RunningAppProcessInfo m20634b() {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        return runningAppProcessInfo;
    }

    /* JADX INFO: renamed from: c */
    public boolean m20635c() {
        return this.f29635b;
    }

    /* JADX INFO: renamed from: e */
    public void m20636e() {
        this.f29634a = true;
        boolean zM20631a = m20631a();
        this.f29635b = zM20631a;
        mo20621b(zM20631a);
    }

    /* JADX INFO: renamed from: f */
    public void m20637f() {
        this.f29634a = false;
        this.f29636c = null;
    }

    /* JADX INFO: renamed from: d */
    public boolean mo20622d() {
        return false;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        m20630a(true);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        m20630a(m20631a());
    }

    /* JADX INFO: renamed from: a */
    public void m20633a(a aVar) {
        this.f29636c = aVar;
    }

    /* JADX INFO: renamed from: b */
    public void mo20621b(boolean z) {
    }

    /* JADX INFO: renamed from: a */
    public void m20632a(Context context) {
        if (context instanceof Application) {
            ((Application) context).registerActivityLifecycleCallbacks(this);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m20631a() {
        return m20634b().importance == 100 || mo20622d();
    }
}
