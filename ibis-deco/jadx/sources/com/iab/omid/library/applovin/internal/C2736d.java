package com.iab.omid.library.applovin.internal;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.d */
/* JADX INFO: loaded from: classes3.dex */
public class C2736d implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    private boolean f29339a;

    /* JADX INFO: renamed from: b */
    protected boolean f29340b;

    /* JADX INFO: renamed from: c */
    private a f29341c;

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.d$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo20068a(boolean z);
    }

    /* JADX INFO: renamed from: a */
    private void m20081a(boolean z) {
        if (this.f29340b != z) {
            this.f29340b = z;
            if (this.f29339a) {
                mo20072b(z);
                a aVar = this.f29341c;
                if (aVar != null) {
                    aVar.mo20068a(z);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public ActivityManager.RunningAppProcessInfo m20085b() {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        return runningAppProcessInfo;
    }

    /* JADX INFO: renamed from: c */
    public boolean m20086c() {
        return this.f29340b;
    }

    /* JADX INFO: renamed from: e */
    public void m20087e() {
        this.f29339a = true;
        boolean zM20082a = m20082a();
        this.f29340b = zM20082a;
        mo20072b(zM20082a);
    }

    /* JADX INFO: renamed from: f */
    public void m20088f() {
        this.f29339a = false;
        this.f29341c = null;
    }

    /* JADX INFO: renamed from: d */
    public boolean mo20073d() {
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
        m20081a(true);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        m20081a(m20082a());
    }

    /* JADX INFO: renamed from: a */
    public void m20084a(a aVar) {
        this.f29341c = aVar;
    }

    /* JADX INFO: renamed from: b */
    public void mo20072b(boolean z) {
    }

    /* JADX INFO: renamed from: a */
    public void m20083a(Context context) {
        if (context instanceof Application) {
            ((Application) context).registerActivityLifecycleCallbacks(this);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m20082a() {
        return m20085b().importance == 100 || mo20073d();
    }
}
