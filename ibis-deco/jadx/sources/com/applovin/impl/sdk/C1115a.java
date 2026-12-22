package com.applovin.impl.sdk;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p297w.AbstractC9077a;

/* JADX INFO: renamed from: com.applovin.impl.sdk.a */
/* JADX INFO: loaded from: classes.dex */
public class C1115a implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    private final List<AbstractC9077a> f3546a = Collections.synchronizedList(new ArrayList());

    /* JADX INFO: renamed from: b */
    private WeakReference<Activity> f3547b;

    /* JADX INFO: renamed from: c */
    private WeakReference<Activity> f3548c;

    public C1115a(Context context) {
        this.f3547b = new WeakReference<>(null);
        this.f3548c = new WeakReference<>(null);
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            this.f3547b = new WeakReference<>(activity);
            if (activity.hasWindowFocus()) {
                this.f3548c = this.f3547b;
            }
        }
        ((Application) context.getApplicationContext()).registerActivityLifecycleCallbacks(this);
    }

    /* JADX INFO: renamed from: a */
    public Activity m2575a() {
        return this.f3547b.get();
    }

    /* JADX INFO: renamed from: b */
    public void m2576b(AbstractC9077a abstractC9077a) {
        this.f3546a.add(abstractC9077a);
    }

    /* JADX INFO: renamed from: c */
    public Activity m2577c() {
        return this.f3548c.get();
    }

    /* JADX INFO: renamed from: d */
    public void m2578d(AbstractC9077a abstractC9077a) {
        this.f3546a.remove(abstractC9077a);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        Iterator it = new ArrayList(this.f3546a).iterator();
        while (it.hasNext()) {
            ((AbstractC9077a) it.next()).onActivityCreated(activity, bundle);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        Iterator it = new ArrayList(this.f3546a).iterator();
        while (it.hasNext()) {
            ((AbstractC9077a) it.next()).onActivityDestroyed(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        this.f3548c = new WeakReference<>(null);
        Iterator it = new ArrayList(this.f3546a).iterator();
        while (it.hasNext()) {
            ((AbstractC9077a) it.next()).onActivityPaused(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        WeakReference<Activity> weakReference = new WeakReference<>(activity);
        this.f3547b = weakReference;
        this.f3548c = weakReference;
        Iterator it = new ArrayList(this.f3546a).iterator();
        while (it.hasNext()) {
            ((AbstractC9077a) it.next()).onActivityResumed(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        Iterator it = new ArrayList(this.f3546a).iterator();
        while (it.hasNext()) {
            ((AbstractC9077a) it.next()).onActivitySaveInstanceState(activity, bundle);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        Iterator it = new ArrayList(this.f3546a).iterator();
        while (it.hasNext()) {
            ((AbstractC9077a) it.next()).onActivityStarted(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        Iterator it = new ArrayList(this.f3546a).iterator();
        while (it.hasNext()) {
            ((AbstractC9077a) it.next()).onActivityStopped(activity);
        }
    }
}
