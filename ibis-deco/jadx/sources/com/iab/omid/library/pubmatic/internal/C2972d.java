package com.iab.omid.library.pubmatic.internal;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.internal.d */
/* JADX INFO: loaded from: classes3.dex */
public class C2972d implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    private boolean f29941a;

    /* JADX INFO: renamed from: b */
    protected boolean f29942b;

    /* JADX INFO: renamed from: c */
    private a f29943c;

    /* JADX INFO: renamed from: com.iab.omid.library.pubmatic.internal.d$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo21186a(boolean z);
    }

    /* JADX INFO: renamed from: a */
    private void m21199a(boolean z) {
        if (this.f29942b != z) {
            this.f29942b = z;
            if (this.f29941a) {
                mo21190b(z);
                a aVar = this.f29943c;
                if (aVar != null) {
                    aVar.mo21186a(z);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public ActivityManager.RunningAppProcessInfo m21203b() {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        return runningAppProcessInfo;
    }

    /* JADX INFO: renamed from: c */
    public boolean m21204c() {
        return this.f29942b;
    }

    /* JADX INFO: renamed from: e */
    public void m21205e() {
        this.f29941a = true;
        boolean zM21200a = m21200a();
        this.f29942b = zM21200a;
        mo21190b(zM21200a);
    }

    /* JADX INFO: renamed from: f */
    public void m21206f() {
        this.f29941a = false;
        this.f29943c = null;
    }

    /* JADX INFO: renamed from: d */
    public boolean mo21191d() {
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
        m21199a(true);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        m21199a(m21200a());
    }

    /* JADX INFO: renamed from: a */
    public void m21202a(a aVar) {
        this.f29943c = aVar;
    }

    /* JADX INFO: renamed from: b */
    public void mo21190b(boolean z) {
    }

    /* JADX INFO: renamed from: a */
    public void m21201a(Context context) {
        if (context instanceof Application) {
            ((Application) context).registerActivityLifecycleCallbacks(this);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m21200a() {
        return m21203b().importance == 100 || mo21191d();
    }
}
