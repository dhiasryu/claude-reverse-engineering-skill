package p000;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* JADX INFO: renamed from: d5 */
/* JADX INFO: loaded from: classes.dex */
public final class C4375d5 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    public Object f36573a;

    /* JADX INFO: renamed from: b */
    public Activity f36574b;

    /* JADX INFO: renamed from: c */
    public final int f36575c;

    /* JADX INFO: renamed from: d */
    public boolean f36576d = false;

    /* JADX INFO: renamed from: e */
    public boolean f36577e = false;

    /* JADX INFO: renamed from: f */
    public boolean f36578f = false;

    public C4375d5(Activity activity) {
        this.f36574b = activity;
        this.f36575c = activity.hashCode();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        if (this.f36574b == activity) {
            this.f36574b = null;
            this.f36577e = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        if (!this.f36577e || this.f36578f || this.f36576d) {
            return;
        }
        Object obj = this.f36573a;
        try {
            Object obj2 = AbstractC4411e5.f37873c.get(activity);
            if (obj2 == obj && activity.hashCode() == this.f36575c) {
                AbstractC4411e5.f37877g.postAtFrontOfQueue(new wu4(AbstractC4411e5.f37872b.get(activity), 2, obj2));
                this.f36578f = true;
                this.f36573a = null;
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        if (this.f36574b == activity) {
            this.f36576d = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
