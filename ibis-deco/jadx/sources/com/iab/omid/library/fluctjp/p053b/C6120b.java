package com.iab.omid.library.fluctjp.p053b;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.RequiresApi;
import androidx.annotation.VisibleForTesting;
import com.iab.omid.library.fluctjp.adsession.C6117a;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.b.b */
/* JADX INFO: loaded from: classes2.dex */
public class C6120b implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    @SuppressLint({"StaticFieldLeak"})
    private static C6120b f24635a = new C6120b();

    /* JADX INFO: renamed from: b */
    private boolean f24636b;

    /* JADX INFO: renamed from: c */
    private boolean f24637c;

    /* JADX INFO: renamed from: d */
    private a f24638d;

    /* JADX INFO: renamed from: com.iab.omid.library.fluctjp.b.b$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo19222a(boolean z8);
    }

    private C6120b() {
    }

    /* JADX INFO: renamed from: a */
    public static C6120b m19214a() {
        return f24635a;
    }

    /* JADX INFO: renamed from: a */
    private void m19215a(boolean z8) {
        if (this.f24637c != z8) {
            this.f24637c = z8;
            if (this.f24636b) {
                m19216e();
                a aVar = this.f24638d;
                if (aVar != null) {
                    aVar.mo19222a(!z8);
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    private void m19216e() {
        boolean z8 = !this.f24637c;
        Iterator<C6117a> it = C6119a.m19207a().m19209b().iterator();
        while (it.hasNext()) {
            it.next().getAdSessionStatePublisher().m19321a(z8);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m19217a(@NonNull Context context) {
        if (context instanceof Application) {
            ((Application) context).registerActivityLifecycleCallbacks(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m19218a(a aVar) {
        this.f24638d = aVar;
    }

    /* JADX INFO: renamed from: b */
    public void m19219b() {
        this.f24636b = true;
        this.f24637c = false;
        m19216e();
    }

    /* JADX INFO: renamed from: c */
    public void m19220c() {
        this.f24636b = false;
        this.f24637c = false;
        this.f24638d = null;
    }

    @RequiresApi(api = 16)
    @VisibleForTesting
    /* JADX INFO: renamed from: d */
    ActivityManager.RunningAppProcessInfo m19221d() {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        return runningAppProcessInfo;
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
        m19215a(false);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        View viewM19195d;
        if (Build.VERSION.SDK_INT >= 16) {
            boolean z8 = m19221d().importance != 100;
            boolean z9 = true;
            for (C6117a c6117a : C6119a.m19207a().m19211c()) {
                if (c6117a.m19196e() && (viewM19195d = c6117a.m19195d()) != null && viewM19195d.hasWindowFocus()) {
                    z9 = false;
                }
            }
            m19215a(z8 && z9);
        }
    }
}
