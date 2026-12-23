package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import java.lang.ref.WeakReference;
import p000.kt3;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.t5 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3731t5 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    public final HandlerC3694s5 f33303a;

    /* JADX INFO: renamed from: b */
    public WeakReference f33304b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f33305c;

    public C3731t5(Context context, boolean z) {
        this.f33305c = context;
        Looper mainLooper = Looper.getMainLooper();
        mainLooper.getClass();
        this.f33303a = new HandlerC3694s5(mainLooper, z);
    }

    /* JADX INFO: renamed from: a */
    public static final void m23063a(Context context, C3731t5 c3731t5) {
        if (AbstractC3768u5.m23137a(context) || c3731t5.f33304b != null) {
            return;
        }
        c3731t5.f33303a.sendEmptyMessageDelayed(1001, 3000L);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        activity.getClass();
        WeakReference weakReference = this.f33304b;
        if (!mb1.m29961e(weakReference != null ? (Activity) weakReference.get() : null, activity)) {
            this.f33304b = new WeakReference(activity);
        }
        this.f33303a.removeMessages(1001);
        this.f33303a.sendEmptyMessage(1002);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        activity.getClass();
        bundle.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        activity.getClass();
        WeakReference weakReference = this.f33304b;
        if (!mb1.m29961e(weakReference != null ? (Activity) weakReference.get() : null, activity)) {
            this.f33304b = new WeakReference(activity);
        }
        this.f33303a.removeMessages(1001);
        this.f33303a.sendEmptyMessage(1002);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        activity.getClass();
        WeakReference weakReference = this.f33304b;
        if (mb1.m29961e(weakReference != null ? (Activity) weakReference.get() : null, activity)) {
            this.f33303a.sendEmptyMessageDelayed(1001, 3000L);
        } else if (this.f33304b == null) {
            k80.f31847i.submit(new kt3(this.f33305c, 0, this));
        }
    }
}
