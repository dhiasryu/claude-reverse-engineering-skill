package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.Application;
import android.app.KeyguardManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import androidx.annotation.Nullable;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaby implements View.OnAttachStateChangeListener, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    private final Context f13920a;

    /* JADX INFO: renamed from: b */
    private Application f13921b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private final PowerManager f13922c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private final KeyguardManager f13923d;

    /* JADX INFO: renamed from: e */
    private BroadcastReceiver f13924e;

    /* JADX INFO: renamed from: f */
    private final zzabk f13925f;

    /* JADX INFO: renamed from: g */
    private WeakReference<ViewTreeObserver> f13926g;

    /* JADX INFO: renamed from: h */
    @Nullable
    private WeakReference<View> f13927h;

    /* JADX INFO: renamed from: i */
    private C5240w f13928i;

    /* JADX INFO: renamed from: j */
    private byte f13929j = -1;

    /* JADX INFO: renamed from: k */
    private int f13930k = -1;

    /* JADX INFO: renamed from: l */
    private long f13931l = -3;

    /* JADX INFO: renamed from: m */
    private static final Handler f13919m = new Handler(Looper.getMainLooper());

    public zzaby(Context context, zzabk zzabkVar) {
        Context applicationContext = context.getApplicationContext();
        this.f13920a = applicationContext;
        this.f13925f = zzabkVar;
        this.f13922c = (PowerManager) applicationContext.getSystemService("power");
        this.f13923d = (KeyguardManager) applicationContext.getSystemService("keyguard");
        if (applicationContext instanceof Application) {
            Application application = (Application) applicationContext;
            this.f13921b = application;
            this.f13928i = new C5240w(application, this);
        }
        m9305a(null);
    }

    /* JADX INFO: renamed from: e */
    private final void m9300e() {
        f13919m.post(new RunnableC4536d0(this));
    }

    /* JADX INFO: renamed from: f */
    private final void m9301f(Activity activity, int i9) {
        Window window;
        if (this.f13927h == null || (window = activity.getWindow()) == null) {
            return;
        }
        View viewPeekDecorView = window.peekDecorView();
        View viewM9306b = m9306b();
        if (viewM9306b == null || viewPeekDecorView == null || viewM9306b.getRootView() != viewPeekDecorView.getRootView()) {
            return;
        }
        this.f13930k = i9;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:37:0x005e  */
    /* JADX INFO: renamed from: g */
    public final void m9302g() {
        Activity activityM9298i;
        if (this.f13927h == null) {
            return;
        }
        View viewM9306b = m9306b();
        if (viewM9306b == null) {
            this.f13931l = -3L;
            this.f13929j = (byte) -1;
            return;
        }
        int i9 = viewM9306b.getVisibility() != 0 ? 1 : 0;
        if (!viewM9306b.isShown()) {
            i9 |= 2;
        }
        PowerManager powerManager = this.f13922c;
        if (powerManager != null && !powerManager.isScreenOn()) {
            i9 |= 4;
        }
        if (!this.f13925f.m9263a()) {
            KeyguardManager keyguardManager = this.f13923d;
            if (keyguardManager == null || !keyguardManager.inKeyguardRestrictedInputMode() || (activityM9298i = zzabu.m9298i(viewM9306b)) == null) {
                i9 |= 8;
            } else {
                Window window = activityM9298i.getWindow();
                WindowManager.LayoutParams attributes = window == null ? null : window.getAttributes();
                if (attributes == null || (attributes.flags & 524288) == 0) {
                    i9 |= 8;
                }
            }
        }
        if (!viewM9306b.getGlobalVisibleRect(new Rect())) {
            i9 |= 16;
        }
        if (!viewM9306b.getLocalVisibleRect(new Rect())) {
            i9 |= 32;
        }
        int windowVisibility = viewM9306b.getWindowVisibility();
        int i10 = this.f13930k;
        if (i10 != -1) {
            windowVisibility = i10;
        }
        if (windowVisibility != 0) {
            i9 |= 64;
        }
        if (this.f13929j != i9) {
            this.f13929j = (byte) i9;
            this.f13931l = i9 == 0 ? SystemClock.elapsedRealtime() : (-3) - ((long) i9);
        }
    }

    /* JADX INFO: renamed from: h */
    private final void m9303h(View view) {
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            this.f13926g = new WeakReference<>(viewTreeObserver);
            viewTreeObserver.addOnScrollChangedListener(this);
            viewTreeObserver.addOnGlobalLayoutListener(this);
        }
        if (this.f13924e == null) {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.USER_PRESENT");
            C4573e0 c4573e0 = new C4573e0(this);
            this.f13924e = c4573e0;
            this.f13920a.registerReceiver(c4573e0, intentFilter);
        }
        Application application = this.f13921b;
        if (application != null) {
            try {
                application.registerActivityLifecycleCallbacks(this.f13928i);
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: i */
    private final void m9304i(View view) {
        try {
            WeakReference<ViewTreeObserver> weakReference = this.f13926g;
            if (weakReference != null) {
                ViewTreeObserver viewTreeObserver = weakReference.get();
                if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnScrollChangedListener(this);
                    viewTreeObserver.removeGlobalOnLayoutListener(this);
                }
                this.f13926g = null;
            }
        } catch (Exception unused) {
        }
        try {
            ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnScrollChangedListener(this);
                viewTreeObserver2.removeGlobalOnLayoutListener(this);
            }
        } catch (Exception unused2) {
        }
        BroadcastReceiver broadcastReceiver = this.f13924e;
        if (broadcastReceiver != null) {
            try {
                this.f13920a.unregisterReceiver(broadcastReceiver);
            } catch (Exception unused3) {
            }
            this.f13924e = null;
        }
        Application application = this.f13921b;
        if (application != null) {
            try {
                application.unregisterActivityLifecycleCallbacks(this.f13928i);
            } catch (Exception unused4) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    final void m9305a(View view) {
        long j9;
        View viewM9306b = m9306b();
        if (viewM9306b != null) {
            viewM9306b.removeOnAttachStateChangeListener(this);
            m9304i(viewM9306b);
        }
        this.f13927h = new WeakReference<>(view);
        if (view != null) {
            if (view.getWindowToken() != null || view.getWindowVisibility() != 8) {
                m9303h(view);
            }
            view.addOnAttachStateChangeListener(this);
            j9 = -2;
        } else {
            j9 = -3;
        }
        this.f13931l = j9;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    final View m9306b() {
        WeakReference<View> weakReference = this.f13927h;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final long m9307c() {
        if (this.f13931l <= -2 && m9306b() == null) {
            this.f13931l = -3L;
        }
        return this.f13931l;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        m9301f(activity, 0);
        m9302g();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        m9302g();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        m9301f(activity, 4);
        m9302g();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        m9301f(activity, 0);
        m9302g();
        m9300e();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        m9302g();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        m9301f(activity, 0);
        m9302g();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        m9302g();
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        m9302g();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        m9302g();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f13930k = -1;
        m9303h(view);
        m9302g();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f13930k = -1;
        m9302g();
        m9300e();
        m9304i(view);
    }
}
