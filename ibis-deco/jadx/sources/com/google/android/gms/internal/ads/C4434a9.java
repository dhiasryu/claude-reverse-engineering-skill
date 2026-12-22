package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.a9 */
/* JADX INFO: loaded from: classes2.dex */
@TargetApi(14)
final class C4434a9 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    @Nullable
    private Activity f7728a;

    /* JADX INFO: renamed from: b */
    private Context f7729b;

    /* JADX INFO: renamed from: c */
    private final Object f7730c = new Object();

    /* JADX INFO: renamed from: d */
    private boolean f7731d = true;

    /* JADX INFO: renamed from: e */
    private boolean f7732e = false;

    /* JADX INFO: renamed from: f */
    private final List<zzaww> f7733f = new ArrayList();

    /* JADX INFO: renamed from: h */
    private Runnable f7735h;

    /* JADX INFO: renamed from: i */
    private boolean f7736i = false;

    /* JADX INFO: renamed from: j */
    private long f7737j;

    /* JADX INFO: renamed from: g */
    private final List<zzaxk> f7734g = new ArrayList();

    C4434a9() {
    }

    /* JADX INFO: renamed from: c */
    static /* synthetic */ boolean m6775c(C4434a9 c4434a9, boolean z8) {
        c4434a9.f7731d = false;
        return false;
    }

    /* JADX INFO: renamed from: k */
    private final void m6778k(Activity activity) {
        synchronized (this.f7730c) {
            if (!activity.getClass().getName().startsWith("com.google.android.gms.ads")) {
                this.f7728a = activity;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m6779f(Application application, Context context) {
        if (this.f7736i) {
            return;
        }
        application.registerActivityLifecycleCallbacks(this);
        if (context instanceof Activity) {
            m6778k((Activity) context);
        }
        this.f7729b = application;
        this.f7737j = ((Long) zzbet.m10615c().m10822c(zzbjl.f15757y0)).longValue();
        this.f7736i = true;
    }

    /* JADX INFO: renamed from: g */
    public final void m6780g(zzaww zzawwVar) {
        synchronized (this.f7730c) {
            this.f7733f.add(zzawwVar);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m6781h(zzaww zzawwVar) {
        synchronized (this.f7730c) {
            this.f7733f.remove(zzawwVar);
        }
    }

    @Nullable
    /* JADX INFO: renamed from: i */
    public final Activity m6782i() {
        return this.f7728a;
    }

    @Nullable
    /* JADX INFO: renamed from: j */
    public final Context m6783j() {
        return this.f7729b;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        synchronized (this.f7730c) {
            Activity activity2 = this.f7728a;
            if (activity2 != null) {
                if (activity2.equals(activity)) {
                    this.f7728a = null;
                }
                Iterator<zzaxk> it = this.f7734g.iterator();
                while (it.hasNext()) {
                    try {
                        if (it.next().zza()) {
                            it.remove();
                        }
                    } catch (Exception e9) {
                        com.google.android.gms.ads.internal.zzt.m5457h().m11485k(e9, "AppActivityTracker.ActivityListener.onActivityDestroyed");
                        zzcgt.m11557d("", e9);
                    }
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        m6778k(activity);
        synchronized (this.f7730c) {
            Iterator<zzaxk> it = this.f7734g.iterator();
            while (it.hasNext()) {
                try {
                    it.next().zzb();
                } catch (Exception e9) {
                    com.google.android.gms.ads.internal.zzt.m5457h().m11485k(e9, "AppActivityTracker.ActivityListener.onActivityPaused");
                    zzcgt.m11557d("", e9);
                }
            }
        }
        this.f7732e = true;
        Runnable runnable = this.f7735h;
        if (runnable != null) {
            com.google.android.gms.ads.internal.util.zzs.f6512i.removeCallbacks(runnable);
        }
        RunnableC5360z8 runnableC5360z8 = new RunnableC5360z8(this);
        this.f7735h = runnableC5360z8;
        com.google.android.gms.ads.internal.util.zzs.f6512i.postDelayed(runnableC5360z8, this.f7737j);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        m6778k(activity);
        this.f7732e = false;
        boolean z8 = !this.f7731d;
        this.f7731d = true;
        Runnable runnable = this.f7735h;
        if (runnable != null) {
            com.google.android.gms.ads.internal.util.zzs.f6512i.removeCallbacks(runnable);
        }
        synchronized (this.f7730c) {
            Iterator<zzaxk> it = this.f7734g.iterator();
            while (it.hasNext()) {
                try {
                    it.next().zzc();
                } catch (Exception e9) {
                    com.google.android.gms.ads.internal.zzt.m5457h().m11485k(e9, "AppActivityTracker.ActivityListener.onActivityResumed");
                    zzcgt.m11557d("", e9);
                }
            }
            if (z8) {
                Iterator<zzaww> it2 = this.f7733f.iterator();
                while (it2.hasNext()) {
                    try {
                        it2.next().mo7702b(true);
                    } catch (Exception e10) {
                        zzcgt.m11557d("", e10);
                    }
                }
            } else {
                zzcgt.m11554a("App is still foreground.");
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        m6778k(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
