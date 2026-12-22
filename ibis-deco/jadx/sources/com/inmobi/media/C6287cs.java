package com.inmobi.media;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import com.squareup.picasso.Callback;
import com.squareup.picasso.Picasso;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.cs */
/* JADX INFO: loaded from: classes2.dex */
public class C6287cs {

    /* JADX INFO: renamed from: a */
    private static final String f25465a = "cs";

    /* JADX INFO: renamed from: b */
    @SuppressLint({"StaticFieldLeak"})
    private static volatile Picasso f25466b;

    /* JADX INFO: renamed from: c */
    private static final Object f25467c = new Object();

    /* JADX INFO: renamed from: d */
    private static List<WeakReference<Context>> f25468d = new ArrayList();

    /* JADX INFO: renamed from: e */
    private static Application.ActivityLifecycleCallbacks f25469e = new Application.ActivityLifecycleCallbacks() { // from class: com.inmobi.media.cs.1
        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityCreated(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityDestroyed(Activity activity) {
            synchronized (C6287cs.f25467c) {
                if (C6287cs.f25466b != null && C6287cs.m20121c(activity)) {
                    activity.getApplication().unregisterActivityLifecycleCallbacks(C6287cs.f25469e);
                    C6287cs.f25468d.remove(activity);
                    if (C6287cs.f25468d.isEmpty()) {
                        String unused = C6287cs.f25465a;
                        Picasso unused2 = C6287cs.f25466b;
                        C6287cs.f25466b.shutdown();
                        C6287cs.m20124f();
                    }
                }
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityPaused(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityResumed(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityStarted(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityStopped(Activity activity) {
        }
    };

    /* JADX INFO: renamed from: f */
    static /* synthetic */ Picasso m20124f() {
        f25466b = null;
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static Picasso m20115a(Context context) {
        synchronized (f25467c) {
            if (!m20121c(context)) {
                f25468d.add(new WeakReference<>(context));
            }
            if (f25466b == null) {
                f25466b = new Picasso.Builder(context).build();
                C6402gz.m20593a(context, f25469e);
            }
        }
        return f25466b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public static boolean m20121c(Context context) {
        for (int i9 = 0; i9 < f25468d.size(); i9++) {
            Context context2 = f25468d.get(i9).get();
            if (context2 != null && context2.equals(context)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static Object m20117a(InvocationHandler invocationHandler) {
        try {
            return Proxy.newProxyInstance(Callback.class.getClassLoader(), new Class[]{Callback.class}, invocationHandler);
        } catch (Exception unused) {
            return null;
        }
    }
}
