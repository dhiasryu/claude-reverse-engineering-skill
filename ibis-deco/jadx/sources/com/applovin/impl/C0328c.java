package com.applovin.impl;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.c */
/* JADX INFO: loaded from: classes.dex */
public class C0328c implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: b */
    private WeakReference f4238b;

    /* JADX INFO: renamed from: c */
    private WeakReference f4239c;

    /* JADX INFO: renamed from: a */
    private final List f4237a = Collections.synchronizedList(new ArrayList());

    public C0328c(Context context) {
        this.f4238b = new WeakReference(null);
        this.f4239c = new WeakReference(null);
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            this.f4238b = new WeakReference(activity);
            if (activity.hasWindowFocus()) {
                this.f4239c = this.f4238b;
            }
        }
        ((Application) context.getApplicationContext()).registerActivityLifecycleCallbacks(this);
    }

    /* JADX INFO: renamed from: a */
    public Activity m3187a() {
        return (Activity) this.f4239c.get();
    }

    /* JADX INFO: renamed from: b */
    public Activity m3189b() {
        return (Activity) this.f4238b.get();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        ArrayList arrayList = new ArrayList(this.f4237a);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((AbstractC0318b) obj).onActivityCreated(activity, bundle);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        ArrayList arrayList = new ArrayList(this.f4237a);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((AbstractC0318b) obj).onActivityDestroyed(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        this.f4239c = new WeakReference(null);
        ArrayList arrayList = new ArrayList(this.f4237a);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((AbstractC0318b) obj).onActivityPaused(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        WeakReference weakReference = new WeakReference(activity);
        this.f4238b = weakReference;
        this.f4239c = weakReference;
        ArrayList arrayList = new ArrayList(this.f4237a);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((AbstractC0318b) obj).onActivityResumed(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        ArrayList arrayList = new ArrayList(this.f4237a);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((AbstractC0318b) obj).onActivitySaveInstanceState(activity, bundle);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        ArrayList arrayList = new ArrayList(this.f4237a);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((AbstractC0318b) obj).onActivityStarted(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        ArrayList arrayList = new ArrayList(this.f4237a);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((AbstractC0318b) obj).onActivityStopped(activity);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m3188a(AbstractC0318b abstractC0318b) {
        this.f4237a.add(abstractC0318b);
    }

    /* JADX INFO: renamed from: b */
    public void m3190b(AbstractC0318b abstractC0318b) {
        this.f4237a.remove(abstractC0318b);
    }
}
