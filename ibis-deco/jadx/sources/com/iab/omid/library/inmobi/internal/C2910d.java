package com.iab.omid.library.inmobi.internal;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.d */
/* JADX INFO: loaded from: classes3.dex */
public class C2910d implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    private boolean f29781a;

    /* JADX INFO: renamed from: b */
    protected boolean f29782b;

    /* JADX INFO: renamed from: c */
    private a f29783c;

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.d$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo20902a(boolean z);
    }

    /* JADX INFO: renamed from: a */
    private void m20915a(boolean z) {
        if (this.f29782b != z) {
            this.f29782b = z;
            if (this.f29781a) {
                mo20906b(z);
                a aVar = this.f29783c;
                if (aVar != null) {
                    aVar.mo20902a(z);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public ActivityManager.RunningAppProcessInfo m20919b() {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        return runningAppProcessInfo;
    }

    /* JADX INFO: renamed from: c */
    public boolean m20920c() {
        return this.f29782b;
    }

    /* JADX INFO: renamed from: e */
    public void m20921e() {
        this.f29781a = true;
        boolean zM20916a = m20916a();
        this.f29782b = zM20916a;
        mo20906b(zM20916a);
    }

    /* JADX INFO: renamed from: f */
    public void m20922f() {
        this.f29781a = false;
        this.f29783c = null;
    }

    /* JADX INFO: renamed from: d */
    public boolean mo20907d() {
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
        m20915a(true);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        m20915a(m20916a());
    }

    /* JADX INFO: renamed from: a */
    public void m20918a(a aVar) {
        this.f29783c = aVar;
    }

    /* JADX INFO: renamed from: b */
    public void mo20906b(boolean z) {
    }

    /* JADX INFO: renamed from: a */
    public void m20917a(Context context) {
        if (context instanceof Application) {
            ((Application) context).registerActivityLifecycleCallbacks(this);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m20916a() {
        return m20919b().importance == 100 || mo20907d();
    }
}
