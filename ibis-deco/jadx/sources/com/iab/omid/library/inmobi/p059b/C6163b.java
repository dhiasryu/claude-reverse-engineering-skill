package com.iab.omid.library.inmobi.p059b;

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
import com.iab.omid.library.inmobi.adsession.C6160a;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.b.b */
/* JADX INFO: loaded from: classes2.dex */
public class C6163b implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    @SuppressLint({"StaticFieldLeak"})
    private static C6163b f24748a = new C6163b();

    /* JADX INFO: renamed from: b */
    private boolean f24749b;

    /* JADX INFO: renamed from: c */
    private boolean f24750c;

    /* JADX INFO: renamed from: d */
    private a f24751d;

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.b.b$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo19431a(boolean z8);
    }

    private C6163b() {
    }

    /* JADX INFO: renamed from: a */
    public static C6163b m19423a() {
        return f24748a;
    }

    /* JADX INFO: renamed from: a */
    private void m19424a(boolean z8) {
        if (this.f24750c != z8) {
            this.f24750c = z8;
            if (this.f24749b) {
                m19425e();
                a aVar = this.f24751d;
                if (aVar != null) {
                    aVar.mo19431a(!z8);
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    private void m19425e() {
        boolean z8 = !this.f24750c;
        Iterator<C6160a> it = C6162a.m19416a().m19418b().iterator();
        while (it.hasNext()) {
            it.next().getAdSessionStatePublisher().m19530a(z8);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m19426a(@NonNull Context context) {
        if (context instanceof Application) {
            ((Application) context).registerActivityLifecycleCallbacks(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m19427a(a aVar) {
        this.f24751d = aVar;
    }

    /* JADX INFO: renamed from: b */
    public void m19428b() {
        this.f24749b = true;
        this.f24750c = false;
        m19425e();
    }

    /* JADX INFO: renamed from: c */
    public void m19429c() {
        this.f24749b = false;
        this.f24750c = false;
        this.f24751d = null;
    }

    @RequiresApi(api = 16)
    @VisibleForTesting
    /* JADX INFO: renamed from: d */
    ActivityManager.RunningAppProcessInfo m19430d() {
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
        View viewM19404d;
        if (Build.VERSION.SDK_INT >= 16) {
            boolean z8 = m19430d().importance != 100;
            boolean z9 = true;
            for (C6160a c6160a : C6162a.m19416a().m19420c()) {
                if (c6160a.m19405e() && (viewM19404d = c6160a.m19404d()) != null && viewM19404d.hasWindowFocus()) {
                    z9 = false;
                }
            }
            m19424a(z8 && z9);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        m19424a(false);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
    }
}
