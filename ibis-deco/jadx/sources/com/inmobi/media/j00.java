package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.squareup.picasso.Picasso;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Objects;
import kotlinx.coroutines.sync.Mutex;
import p000.AbstractC5469sx;
import p000.C4745jp;
import p000.eh3;
import p000.i63;
import p000.iw1;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class j00 implements Application.ActivityLifecycleCallbacks {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22228a(Activity activity, p000.d30 d30Var) throws Throwable {
        h00 h00Var;
        Mutex mutex;
        WeakReference weakReference;
        if (d30Var instanceof h00) {
            h00Var = (h00) d30Var;
            int i = h00Var.f31374e;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h00Var.f31374e = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h00Var = new h00(this, d30Var);
            }
        } else {
            h00Var = new h00(this, d30Var);
        }
        Object obj = h00Var.f31372c;
        p000.b40 b40Var = p000.b40.f1954a;
        int i2 = h00Var.f31374e;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            Mutex mutex2 = k00.f31793b;
            h00Var.f31370a = activity;
            h00Var.f31371b = mutex2;
            h00Var.f31374e = 1;
            iw1 iw1Var = (iw1) mutex2;
            Object objM27539e = iw1Var.m27539e(h00Var);
            mutex = iw1Var;
            if (objM27539e == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Mutex mutex3 = h00Var.f31371b;
            Activity activity2 = h00Var.f31370a;
            p000.h60.m26901F(obj);
            mutex = mutex3;
            activity = activity2;
        }
        try {
            if (k00.f31792a != null) {
                int size = k00.f31794c.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        weakReference = null;
                        break;
                    }
                    ArrayList arrayList = k00.f31794c;
                    if (mb1.m29961e((Context) ((WeakReference) arrayList.get(i3)).get(), activity)) {
                        weakReference = (WeakReference) arrayList.get(i3);
                        break;
                    }
                    i3++;
                }
                if (weakReference != null) {
                    k00.f31794c.remove(weakReference);
                }
                ArrayList arrayList2 = k00.f31794c;
                AbstractC5469sx.m32207R(arrayList2, new p000.r30(20));
                if (arrayList2.isEmpty()) {
                    m22229a(activity);
                }
            }
            return i63.f41533a;
        } finally {
            ((iw1) mutex).m27542h(null);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        activity.getClass();
        eh3.m25811r(AbstractC3526nm.f32368d, null, new i00(this, activity, null), 3);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        activity.getClass();
        bundle.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        activity.getClass();
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m22227a(WeakReference weakReference) {
        weakReference.getClass();
        return weakReference.get() == null;
    }

    /* JADX INFO: renamed from: a */
    public final void m22229a(Activity activity) {
        Picasso picasso = k00.f31792a;
        Objects.toString(k00.f31792a);
        activity.getApplication().unregisterActivityLifecycleCallbacks(this);
        Picasso picasso2 = k00.f31792a;
        if (picasso2 != null) {
            picasso2.shutdown();
        }
        k00.f31792a = null;
    }
}
