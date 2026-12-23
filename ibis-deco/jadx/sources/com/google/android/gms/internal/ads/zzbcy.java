package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.Application;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.ContextWrapper;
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
import java.lang.ref.WeakReference;
import p000.C5446sa;
import p000.gb3;
import p000.n64;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbcy implements View.OnAttachStateChangeListener, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    public final Context f17195a;

    /* JADX INFO: renamed from: b */
    public final Application f17196b;

    /* JADX INFO: renamed from: c */
    public final PowerManager f17197c;

    /* JADX INFO: renamed from: d */
    public final KeyguardManager f17198d;

    /* JADX INFO: renamed from: e */
    public C5446sa f17199e;

    /* JADX INFO: renamed from: f */
    public final zzbck f17200f;

    /* JADX INFO: renamed from: g */
    public WeakReference f17201g;

    /* JADX INFO: renamed from: h */
    public WeakReference f17202h;

    /* JADX INFO: renamed from: i */
    public final n64 f17203i;

    /* JADX INFO: renamed from: j */
    public byte f17204j = -1;

    /* JADX INFO: renamed from: k */
    public int f17205k = -1;

    /* JADX INFO: renamed from: m */
    public static final Handler f17194m = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: l */
    public long f17206l = -3;

    public zzbcy(Context context, zzbck zzbckVar) {
        Context applicationContext = context.getApplicationContext();
        this.f17195a = applicationContext;
        this.f17200f = zzbckVar;
        this.f17197c = (PowerManager) applicationContext.getSystemService("power");
        this.f17198d = (KeyguardManager) applicationContext.getSystemService("keyguard");
        if (applicationContext instanceof Application) {
            this.f17196b = (Application) applicationContext;
            this.f17203i = new n64((Application) applicationContext, this);
        }
        m14058a(null);
    }

    /* JADX INFO: renamed from: a */
    public final void m14058a(View view) {
        long j;
        WeakReference weakReference = this.f17202h;
        View view2 = weakReference != null ? (View) weakReference.get() : null;
        if (view2 != null) {
            view2.removeOnAttachStateChangeListener(this);
            m14062e(view2);
        }
        this.f17202h = new WeakReference(view);
        if (view != null) {
            if (view.getWindowToken() != null || view.getWindowVisibility() != 8) {
                m14061d(view);
            }
            view.addOnAttachStateChangeListener(this);
            j = -2;
        } else {
            j = -3;
        }
        this.f17206l = j;
    }

    /* JADX INFO: renamed from: b */
    public final void m14059b(Activity activity, int i) {
        Window window;
        if (this.f17202h == null || (window = activity.getWindow()) == null) {
            return;
        }
        View viewPeekDecorView = window.peekDecorView();
        WeakReference weakReference = this.f17202h;
        View view = weakReference != null ? (View) weakReference.get() : null;
        if (view == null || viewPeekDecorView == null || view.getRootView() != viewPeekDecorView.getRootView()) {
            return;
        }
        this.f17205k = i;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0084  */
    /* JADX INFO: renamed from: c */
    public final void m14060c() {
        Activity activity;
        WeakReference weakReference = this.f17202h;
        if (weakReference == null) {
            return;
        }
        View view = weakReference != null ? (View) weakReference.get() : null;
        if (view == null) {
            this.f17206l = -3L;
            this.f17204j = (byte) -1;
            return;
        }
        int i = 0;
        int i2 = view.getVisibility() != 0 ? 1 : 0;
        if (!view.isShown()) {
            i2 |= 2;
        }
        PowerManager powerManager = this.f17197c;
        if (powerManager != null && !powerManager.isScreenOn()) {
            i2 |= 4;
        }
        if (!this.f17200f.f17151a) {
            KeyguardManager keyguardManager = this.f17198d;
            if (keyguardManager == null || !keyguardManager.inKeyguardRestrictedInputMode()) {
                i2 |= 8;
            } else {
                View rootView = view.getRootView();
                if (rootView == null) {
                    rootView = view;
                }
                Context context = rootView.getContext();
                while (true) {
                    if (!(context instanceof ContextWrapper) || i >= 10) {
                        activity = null;
                        break;
                    } else if (context instanceof Activity) {
                        activity = (Activity) context;
                        break;
                    } else {
                        context = ((ContextWrapper) context).getBaseContext();
                        i++;
                    }
                }
                if (activity != null) {
                    Window window = activity.getWindow();
                    WindowManager.LayoutParams attributes = window != null ? window.getAttributes() : null;
                    if (attributes == null || (attributes.flags & 524288) == 0) {
                        i2 |= 8;
                    }
                } else {
                    i2 |= 8;
                }
            }
        }
        if (!view.getGlobalVisibleRect(new Rect())) {
            i2 |= 16;
        }
        if (!view.getLocalVisibleRect(new Rect())) {
            i2 |= 32;
        }
        int windowVisibility = view.getWindowVisibility();
        int i3 = this.f17205k;
        if (i3 != -1) {
            windowVisibility = i3;
        }
        if (windowVisibility != 0) {
            i2 |= 64;
        }
        if (this.f17204j != i2) {
            this.f17204j = (byte) i2;
            this.f17206l = i2 == 0 ? SystemClock.elapsedRealtime() : (-3) - ((long) i2);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m14061d(View view) {
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            this.f17201g = new WeakReference(viewTreeObserver);
            viewTreeObserver.addOnScrollChangedListener(this);
            viewTreeObserver.addOnGlobalLayoutListener(this);
        }
        if (this.f17199e == null) {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.USER_PRESENT");
            C5446sa c5446sa = new C5446sa(this, 7);
            this.f17199e = c5446sa;
            this.f17195a.registerReceiver(c5446sa, intentFilter);
        }
        Application application = this.f17196b;
        if (application != null) {
            try {
                application.registerActivityLifecycleCallbacks(this.f17203i);
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m14062e(View view) {
        try {
            WeakReference weakReference = this.f17201g;
            if (weakReference != null) {
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) weakReference.get();
                if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnScrollChangedListener(this);
                    viewTreeObserver.removeGlobalOnLayoutListener(this);
                }
                this.f17201g = null;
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
        C5446sa c5446sa = this.f17199e;
        if (c5446sa != null) {
            try {
                this.f17195a.unregisterReceiver(c5446sa);
            } catch (Exception unused3) {
            }
            this.f17199e = null;
        }
        Application application = this.f17196b;
        if (application != null) {
            try {
                application.unregisterActivityLifecycleCallbacks(this.f17203i);
            } catch (Exception unused4) {
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        m14059b(activity, 0);
        m14060c();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        m14060c();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        m14059b(activity, 4);
        m14060c();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        m14059b(activity, 0);
        m14060c();
        f17194m.post(new gb3(this, 23));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        m14060c();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        m14059b(activity, 0);
        m14060c();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        m14060c();
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        m14060c();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        m14060c();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f17205k = -1;
        m14061d(view);
        m14060c();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f17205k = -1;
        m14060c();
        f17194m.post(new gb3(this, 23));
        m14062e(view);
    }
}
