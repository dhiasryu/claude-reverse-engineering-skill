package defpackage;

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

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class aod implements View.OnAttachStateChangeListener, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, Application.ActivityLifecycleCallbacks {
    public static final Handler N = new Handler(Looper.getMainLooper());
    public final Context A;
    public final Application B;
    public final PowerManager D;
    public final KeyguardManager E;
    public lv F;
    public final snd G;
    public WeakReference H;
    public WeakReference I;
    public final rnd J;
    public byte K = -1;
    public int L = -1;
    public long M = -3;

    public aod(Context context, snd sndVar) {
        Context applicationContext = context.getApplicationContext();
        this.A = applicationContext;
        this.G = sndVar;
        this.D = (PowerManager) applicationContext.getSystemService("power");
        this.E = (KeyguardManager) applicationContext.getSystemService("keyguard");
        if (applicationContext instanceof Application) {
            this.B = (Application) applicationContext;
            this.J = new rnd((Application) applicationContext, this);
        }
        a(null);
    }

    public final void a(View view) {
        long j;
        WeakReference weakReference = this.I;
        View view2 = weakReference != null ? (View) weakReference.get() : null;
        if (view2 != null) {
            view2.removeOnAttachStateChangeListener(this);
            e(view2);
        }
        this.I = new WeakReference(view);
        if (view != null) {
            if (view.getWindowToken() != null || view.getWindowVisibility() != 8) {
                d(view);
            }
            view.addOnAttachStateChangeListener(this);
            j = -2;
        } else {
            j = -3;
        }
        this.M = j;
    }

    public final void b(Activity activity, int i) {
        Window window;
        if (this.I == null || (window = activity.getWindow()) == null) {
            return;
        }
        View viewPeekDecorView = window.peekDecorView();
        WeakReference weakReference = this.I;
        View view = weakReference != null ? (View) weakReference.get() : null;
        if (view == null || viewPeekDecorView == null || view.getRootView() != viewPeekDecorView.getRootView()) {
            return;
        }
        this.L = i;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0080  */
    public final void c() {
        Activity activity;
        WeakReference weakReference = this.I;
        if (weakReference != null) {
            View view = weakReference != null ? (View) weakReference.get() : null;
            if (view == null) {
                this.M = -3L;
                this.K = (byte) -1;
                return;
            }
            int i = 0;
            int i2 = view.getVisibility() != 0 ? 1 : 0;
            if (!view.isShown()) {
                i2 |= 2;
            }
            PowerManager powerManager = this.D;
            if (powerManager != null && !powerManager.isScreenOn()) {
                i2 |= 4;
            }
            if (!this.G.a) {
                KeyguardManager keyguardManager = this.E;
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
                    if (activity == null) {
                        i2 |= 8;
                    } else {
                        Window window = activity.getWindow();
                        WindowManager.LayoutParams attributes = window != null ? window.getAttributes() : null;
                        if (attributes == null || (attributes.flags & 524288) == 0) {
                            i2 |= 8;
                        }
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
            int i3 = this.L;
            if (i3 != -1) {
                windowVisibility = i3;
            }
            if (windowVisibility != 0) {
                i2 |= 64;
            }
            if (this.K != i2) {
                this.K = (byte) i2;
                this.M = i2 == 0 ? SystemClock.elapsedRealtime() : (-3) - ((long) i2);
            }
        }
    }

    public final void d(View view) {
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            this.H = new WeakReference(viewTreeObserver);
            viewTreeObserver.addOnScrollChangedListener(this);
            viewTreeObserver.addOnGlobalLayoutListener(this);
        }
        if (this.F == null) {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.USER_PRESENT");
            lv lvVar = new lv((Object) this, (byte) 4);
            this.F = lvVar;
            this.A.registerReceiver(lvVar, intentFilter);
        }
        Application application = this.B;
        if (application != null) {
            try {
                application.registerActivityLifecycleCallbacks(this.J);
            } catch (Exception unused) {
            }
        }
    }

    public final void e(View view) {
        try {
            WeakReference weakReference = this.H;
            if (weakReference != null) {
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) weakReference.get();
                if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnScrollChangedListener(this);
                    viewTreeObserver.removeGlobalOnLayoutListener(this);
                }
                this.H = null;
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
        lv lvVar = this.F;
        if (lvVar != null) {
            try {
                this.A.unregisterReceiver(lvVar);
            } catch (Exception unused3) {
            }
            this.F = null;
        }
        Application application = this.B;
        if (application != null) {
            try {
                application.unregisterActivityLifecycleCallbacks(this.J);
            } catch (Exception unused4) {
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        b(activity, 0);
        c();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        c();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        b(activity, 4);
        c();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        b(activity, 0);
        c();
        N.post(new lh((Object) this, (byte) 29));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        c();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        b(activity, 0);
        c();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        c();
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        c();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        c();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.L = -1;
        d(view);
        c();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.L = -1;
        c();
        N.post(new lh((Object) this, (byte) 29));
        e(view);
    }
}
