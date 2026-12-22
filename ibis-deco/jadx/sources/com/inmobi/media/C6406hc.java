package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import androidx.annotation.NonNull;
import androidx.annotation.UiThread;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: renamed from: com.inmobi.media.hc */
/* JADX INFO: loaded from: classes2.dex */
public class C6406hc {

    /* JADX INFO: renamed from: a */
    private static final String f26077a = "hc";

    /* JADX INFO: renamed from: b */
    private static HashSet<c> f26078b = null;

    /* JADX INFO: renamed from: c */
    private static boolean f26079c = false;

    /* JADX INFO: renamed from: com.inmobi.media.hc$a */
    static class a extends Handler {

        /* JADX INFO: renamed from: a */
        boolean f26083a;

        a(Looper looper) {
            super(looper);
            this.f26083a = true;
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            if (C6406hc.f26079c) {
                return;
            }
            int i9 = message.what;
            if (i9 == 1001 && this.f26083a) {
                this.f26083a = false;
                C6406hc.m20652a(false);
                String unused = C6406hc.f26077a;
            } else {
                if (i9 != 1002 || this.f26083a) {
                    return;
                }
                this.f26083a = true;
                C6406hc.m20652a(true);
                String unused2 = C6406hc.f26077a;
            }
        }
    }

    /* JADX INFO: renamed from: com.inmobi.media.hc$b */
    static class b {

        /* JADX INFO: renamed from: a */
        static final C6406hc f26084a = new C6406hc(0);
    }

    /* JADX INFO: renamed from: com.inmobi.media.hc$c */
    public interface c {
        @UiThread
        /* JADX INFO: renamed from: a */
        void mo20659a(boolean z8);
    }

    /* synthetic */ C6406hc(byte b9) {
        this();
    }

    /* JADX INFO: renamed from: a */
    public static C6406hc m20651a() {
        return b.f26084a;
    }

    /* JADX INFO: renamed from: b */
    public static void m20653b() {
        f26079c = true;
    }

    /* JADX INFO: renamed from: c */
    public static void m20654c() {
        f26079c = false;
    }

    private C6406hc() {
    }

    @UiThread
    /* JADX INFO: renamed from: a */
    public void m20657a(@NonNull Context context, @NonNull c cVar) {
        if (f26078b == null) {
            f26078b = new LinkedHashSet();
            Application application = (Application) context.getApplicationContext();
            if (application != null) {
                try {
                    application.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: com.inmobi.media.hc.1

                        /* JADX INFO: renamed from: c */
                        private WeakReference<Activity> f26082c;

                        /* JADX INFO: renamed from: b */
                        private final Handler f26081b = new a(Looper.getMainLooper());

                        /* JADX INFO: renamed from: a */
                        private void m20658a(Activity activity) {
                            WeakReference<Activity> weakReference = this.f26082c;
                            if (weakReference == null || weakReference.get() != activity) {
                                this.f26082c = new WeakReference<>(activity);
                            }
                            this.f26081b.removeMessages(1001);
                            this.f26081b.sendEmptyMessage(1002);
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityCreated(Activity activity, Bundle bundle) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityDestroyed(Activity activity) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityPaused(Activity activity) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityResumed(Activity activity) {
                            m20658a(activity);
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityStarted(Activity activity) {
                            m20658a(activity);
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityStopped(Activity activity) {
                            WeakReference<Activity> weakReference = this.f26082c;
                            if (weakReference == null || weakReference.get() == activity) {
                                this.f26081b.sendEmptyMessageDelayed(1001, 3000L);
                            }
                        }
                    });
                } catch (Throwable unused) {
                }
            }
        }
        f26078b.add(cVar);
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m20652a(boolean z8) {
        if (C6402gz.m20605c() == null) {
            return;
        }
        Iterator<c> it = f26078b.iterator();
        while (it.hasNext()) {
            try {
                it.next().mo20659a(z8);
            } catch (Exception unused) {
            }
        }
    }
}
