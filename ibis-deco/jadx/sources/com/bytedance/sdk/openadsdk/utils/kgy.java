package com.bytedance.sdk.openadsdk.utils;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.view.View;
import android.view.Window;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1364fi;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.openadsdk.ApmHelper;
import com.bytedance.sdk.openadsdk.core.C1872at;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.core.widget.C2137ct;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p132uq.kgy.C2340at;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class kgy implements Application.ActivityLifecycleCallbacks {
    public static long ahm = 0;

    /* JADX INFO: renamed from: rz */
    public static long f13094rz;

    /* JADX INFO: renamed from: fi */
    private final RunnableC2408ct f13098fi;

    /* JADX INFO: renamed from: gf */
    private final RunnableC2408ct f13099gf;
    public static boolean kgy = false;
    private volatile WeakReference<Activity> kus;

    /* JADX INFO: renamed from: uq */
    private final AtomicBoolean f13102uq = new AtomicBoolean(false);

    /* JADX INFO: renamed from: ct */
    private final RunnableC5826kgy f13096ct = new RunnableC5826kgy();
    private final RunnableC2413yo noq = new RunnableC2413yo();

    /* JADX INFO: renamed from: yo */
    private final noq f13104yo = new noq();

    /* JADX INFO: renamed from: ra */
    private int f13101ra = 0;

    /* JADX INFO: renamed from: nu */
    private volatile CopyOnWriteArrayList<WeakReference<com.bytedance.sdk.component.adexpress.kgy>> f13100nu = new CopyOnWriteArrayList<>();

    /* JADX INFO: renamed from: at */
    private HandlerThread f13095at = null;
    private Handler twf = null;

    /* JADX INFO: renamed from: vs */
    private final LinkedList<Activity> f13103vs = new LinkedList<>();

    /* JADX INFO: renamed from: dg */
    private volatile CopyOnWriteArrayList<WeakReference<ahm>> f13097dg = new CopyOnWriteArrayList<>();

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.kgy$rz */
    public static class C2411rz extends RunnableC2408ct {
        private C2411rz() {
            super();
        }

        @Override // com.bytedance.sdk.openadsdk.utils.kgy.RunnableC2408ct, java.lang.Runnable
        public void run() {
            super.run();
            com.bytedance.sdk.openadsdk.noq.ahm.kgy().ahm();
            C2388ct.ahm();
            com.bytedance.sdk.openadsdk.component.p091yo.kgy.kgy(3);
            C2316rz.kgy(true);
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.kgy$uq */
    public static class C2412uq extends RunnableC2408ct {
        private C2412uq() {
            super();
        }

        @Override // com.bytedance.sdk.openadsdk.utils.kgy.RunnableC2408ct, java.lang.Runnable
        public void run() {
            super.run();
            C2388ct.kgy();
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.kgy$ct */
    public static class RunnableC2408ct implements Runnable {
        private RunnableC2408ct() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C2340at c2340atQjb = C2081nu.ahm().qjb();
            if (c2340atQjb == null || c2340atQjb.kgy() || !C1375um.m8932fi(C2159xh.kgy())) {
                return;
            }
            com.bytedance.sdk.openadsdk.p132uq.kgy.ahm.kgy(C1872at.kgy(C2159xh.kgy()));
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.kgy$fi */
    public class RunnableC2409fi implements Runnable {
        private long ahm;

        /* JADX INFO: renamed from: rz */
        private long f13106rz;

        /* JADX INFO: renamed from: uq */
        private boolean f13107uq;

        public RunnableC2409fi(long j, long j2, boolean z) {
            this.ahm = j;
            this.f13106rz = j2;
            this.f13107uq = z;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f13107uq) {
                C2174uq.kgy().kgy(this.ahm / 1000, this.f13106rz / 1000);
            }
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.kgy$yo */
    public class RunnableC2413yo implements Runnable {
        public RunnableC2413yo() {
        }

        @Override // java.lang.Runnable
        public void run() {
            com.bytedance.sdk.openadsdk.core.kus.ahm().removeMessages(1001);
            C2159xh.kgy();
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.kgy$kgy, reason: collision with other inner class name */
    public static class RunnableC5826kgy implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            C2415mw.ahm(new AbstractRunnableC1292rz("reportPvFromBackGround") { // from class: com.bytedance.sdk.openadsdk.utils.kgy.kgy.1
                @Override // java.lang.Runnable
                public void run() {
                    ApmHelper.reportPvFromBackGround();
                }
            });
        }
    }

    public interface ahm {
        void ahm();

        void kgy();
    }

    public class noq implements Runnable {
        public noq() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (ApmHelper.isIsInit()) {
                Handler handlerAhm = com.bytedance.sdk.openadsdk.core.kus.ahm();
                Message messageObtain = Message.obtain(handlerAhm, kgy.this.f13096ct);
                messageObtain.what = 1001;
                handlerAhm.sendMessageDelayed(messageObtain, 30000L);
            }
        }
    }

    public kgy() {
        this.f13098fi = new C2411rz();
        this.f13099gf = new C2412uq();
        m11848rz();
    }

    public boolean ahm(ahm ahmVar) {
        int i = 0;
        if (ahmVar == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<WeakReference<ahm>> it = this.f13097dg.iterator();
        boolean z = false;
        while (it.hasNext()) {
            WeakReference<ahm> next = it.next();
            ahm ahmVar2 = next != null ? next.get() : null;
            if (ahmVar2 == null || ahmVar2 == ahmVar) {
                arrayList.add(next);
                if (ahmVar2 == ahmVar) {
                    z = true;
                }
            }
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            WeakReference weakReference = (WeakReference) obj;
            Objects.toString(weakReference.get());
            ahmVar.toString();
            this.f13097dg.remove(weakReference);
        }
        this.f13097dg.size();
        return z;
    }

    public boolean kgy(boolean z) {
        Window window;
        if (this.kus != null) {
            try {
                Activity activity = this.kus.get();
                if (activity != null && (window = activity.getWindow()) != null) {
                    return window.getDecorView().hasWindowFocus();
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "eu05nBW1fd6sQ9FYjwijJF7CJIYXuWfCkg==", "U+8+ogqybciXbNhemQI=", 426);
                return z;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: rz */
    public boolean m11849rz(com.bytedance.sdk.component.adexpress.kgy kgyVar) {
        int i = 0;
        if (kgyVar == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<WeakReference<com.bytedance.sdk.component.adexpress.kgy>> it = this.f13100nu.iterator();
        boolean z = false;
        while (it.hasNext()) {
            WeakReference<com.bytedance.sdk.component.adexpress.kgy> next = it.next();
            com.bytedance.sdk.component.adexpress.kgy kgyVar2 = next != null ? next.get() : null;
            if (kgyVar2 == null || kgyVar2 == kgyVar) {
                arrayList.add(next);
                if (kgyVar2 == kgyVar) {
                    z = true;
                }
            }
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            this.f13100nu.remove((WeakReference) obj);
        }
        return z;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        this.f13103vs.addFirst(activity);
        C2137ct.kgy(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        C2137ct.ahm(activity);
        if (this.f13100nu != null && this.f13100nu.size() > 0) {
            for (WeakReference<com.bytedance.sdk.component.adexpress.kgy> weakReference : this.f13100nu) {
                if (weakReference != null && weakReference.get() != null) {
                    try {
                        weakReference.get().kgy(activity);
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "eu05nBW1fd6sQ9FYjwijJF7CJIYXuWfCkg==", "VOAMlhe1f86UU/NYnwWyJ0LrKQ==", 388);
                    }
                }
            }
        }
        if (this.kus != null && this.kus.get() == activity) {
            this.kus = null;
        }
        this.f13103vs.remove(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        int i = this.f13101ra - 1;
        this.f13101ra = i;
        if (i < 0) {
            this.f13101ra = 0;
        }
        if (ApmHelper.isIsInit()) {
            kgy(this.f13104yo);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        kgy(this.noq);
        if (!kgy) {
            ahm = System.currentTimeMillis();
            kgy = true;
        }
        this.kus = new WeakReference<>(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(final Activity activity) {
        Window window;
        try {
            if (gbb.ahm() && (window = activity.getWindow()) != null) {
                final View decorView = window.getDecorView();
                if (!decorView.isAttachedToWindow()) {
                    decorView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: com.bytedance.sdk.openadsdk.utils.kgy.1
                        @Override // android.view.View.OnAttachStateChangeListener
                        public void onViewAttachedToWindow(View view) {
                            decorView.removeOnAttachStateChangeListener(this);
                            if (gbb.m11822ct(activity)) {
                                gbb.kgy(true);
                            }
                        }

                        @Override // android.view.View.OnAttachStateChangeListener
                        public void onViewDetachedFromWindow(View view) {
                            decorView.removeOnAttachStateChangeListener(this);
                        }
                    });
                } else if (gbb.m11822ct(activity)) {
                    gbb.kgy(true);
                }
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "eu05nBW1fd6sQ9FYjwijJF7CJIYXuWfCkg==", "VOAMlhe1f86UU+RJjQO0LV8=", 133);
            C1373sx.kgy("TTAD.ActivityLifecycle", th);
        }
        this.f13101ra++;
        if (this.f13102uq.get()) {
            this.twf.removeCallbacks(this.f13099gf);
            this.twf.removeCallbacks(this.f13098fi);
            kgy(this.f13099gf);
            if (this.f13097dg != null) {
                for (WeakReference<ahm> weakReference : this.f13097dg) {
                    if (weakReference != null && weakReference.get() != null) {
                        weakReference.get().kgy();
                    }
                }
            }
        }
        this.f13102uq.set(false);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        if (this.f13101ra <= 0) {
            this.f13102uq.set(true);
        }
        if (kgy()) {
            kgy = false;
            com.bytedance.sdk.openadsdk.core.kus.ahm.set(false);
            f13094rz = System.currentTimeMillis();
            this.twf.removeCallbacks(this.f13099gf);
            this.twf.removeCallbacks(this.f13098fi);
            kgy(this.f13098fi);
            if (this.f13097dg != null) {
                for (WeakReference<ahm> weakReference : this.f13097dg) {
                    if (weakReference != null && weakReference.get() != null) {
                        weakReference.get().ahm();
                    }
                }
            }
        }
        kgy(new RunnableC2409fi(ahm, f13094rz, kgy()));
    }

    private void kgy(Runnable runnable) {
        if (!this.f13095at.isAlive()) {
            m11848rz();
        }
        this.twf.postDelayed(runnable, 1000L);
    }

    public void kgy(ahm ahmVar) {
        this.f13097dg.add(new WeakReference<>(ahmVar));
        this.f13097dg.size();
        Objects.toString(ahmVar);
    }

    public void kgy(com.bytedance.sdk.component.adexpress.kgy kgyVar) {
        this.f13100nu.add(new WeakReference<>(kgyVar));
    }

    public boolean kgy() {
        return this.f13102uq.get();
    }

    /* JADX INFO: renamed from: rz */
    private void m11848rz() {
        this.f13095at = C1364fi.kgy("lifecycle", 10);
        this.twf = new Handler(this.f13095at.getLooper());
    }

    public boolean ahm(com.bytedance.sdk.component.adexpress.kgy kgyVar) {
        return this.f13100nu.remove(new WeakReference(kgyVar));
    }

    public Activity ahm() {
        if (this.f13103vs.isEmpty()) {
            return null;
        }
        return this.f13103vs.getFirst();
    }
}
