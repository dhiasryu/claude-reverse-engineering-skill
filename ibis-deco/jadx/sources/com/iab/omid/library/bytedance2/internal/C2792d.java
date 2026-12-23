package com.iab.omid.library.bytedance2.internal;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.internal.d */
/* JADX INFO: loaded from: classes3.dex */
public class C2792d implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    private boolean f29480a;

    /* JADX INFO: renamed from: b */
    protected boolean f29481b;

    /* JADX INFO: renamed from: c */
    private a f29482c;

    /* JADX INFO: renamed from: com.iab.omid.library.bytedance2.internal.d$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo20347a(boolean z);
    }

    /* JADX INFO: renamed from: a */
    private void m20360a(boolean z) {
        if (this.f29481b != z) {
            this.f29481b = z;
            if (this.f29480a) {
                mo20351b(z);
                a aVar = this.f29482c;
                if (aVar != null) {
                    aVar.mo20347a(z);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public ActivityManager.RunningAppProcessInfo m20364b() {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        return runningAppProcessInfo;
    }

    /* JADX INFO: renamed from: c */
    public boolean m20365c() {
        return this.f29481b;
    }

    /* JADX INFO: renamed from: e */
    public void m20366e() {
        this.f29480a = true;
        boolean zM20361a = m20361a();
        this.f29481b = zM20361a;
        mo20351b(zM20361a);
    }

    /* JADX INFO: renamed from: f */
    public void m20367f() {
        this.f29480a = false;
        this.f29482c = null;
    }

    /* JADX INFO: renamed from: d */
    public boolean mo20352d() {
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
        m20360a(true);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        m20360a(m20361a());
    }

    /* JADX INFO: renamed from: a */
    public void m20363a(a aVar) {
        this.f29482c = aVar;
    }

    /* JADX INFO: renamed from: b */
    public void mo20351b(boolean z) {
    }

    /* JADX INFO: renamed from: a */
    public void m20362a(Context context) {
        if (context instanceof Application) {
            ((Application) context).registerActivityLifecycleCallbacks(this);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m20361a() {
        return m20364b().importance == 100 || mo20352d();
    }
}
