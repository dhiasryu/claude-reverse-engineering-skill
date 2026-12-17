package defpackage;

import android.app.Activity;
import android.app.Application;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.PowerManager;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jqd implements View.OnAttachStateChangeListener, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, Application.ActivityLifecycleCallbacks {
    public static final long P = ((Long) kmd.e.c.a(lud.X1)).longValue();
    public final Context A;
    public final Application B;
    public final PowerManager D;
    public final KeyguardManager E;
    public lv F;
    public WeakReference G;
    public final WeakReference H;
    public final rnd I;
    public final gh8 J;
    public boolean K;
    public int L;
    public final HashSet M;
    public final DisplayMetrics N;
    public final Rect O;

    public jqd(Context context, View view) {
        gh8 gh8Var = new gh8();
        gh8Var.b = Long.MIN_VALUE;
        gh8Var.c = new Object();
        gh8Var.a = P;
        this.J = gh8Var;
        this.K = false;
        this.L = -1;
        this.M = new HashSet();
        Context applicationContext = context.getApplicationContext();
        this.A = applicationContext;
        WindowManager windowManager = (WindowManager) applicationContext.getSystemService("window");
        this.D = (PowerManager) applicationContext.getSystemService("power");
        this.E = (KeyguardManager) applicationContext.getSystemService("keyguard");
        if (applicationContext instanceof Application) {
            this.B = (Application) applicationContext;
            this.I = new rnd((Application) applicationContext, this);
        }
        this.N = context.getResources().getDisplayMetrics();
        Rect rect = new Rect();
        this.O = rect;
        rect.right = windowManager.getDefaultDisplay().getWidth();
        rect.bottom = windowManager.getDefaultDisplay().getHeight();
        WeakReference weakReference = this.H;
        View view2 = weakReference != null ? (View) weakReference.get() : null;
        if (view2 != null) {
            view2.removeOnAttachStateChangeListener(this);
            f(view2);
        }
        this.H = new WeakReference(view);
        if (view != null) {
            if (view.isAttachedToWindow()) {
                e(view);
            }
            view.addOnAttachStateChangeListener(this);
        }
    }

    public final Rect a(Rect rect) {
        float f = rect.left;
        float f2 = this.N.density;
        return new Rect((int) (f / f2), (int) (rect.top / f2), (int) (rect.right / f2), (int) (rect.bottom / f2));
    }

    public final void b() {
        plh.l.post(new zod(this, (byte) 1));
    }

    public final void c(Activity activity, int i) {
        Window window;
        WeakReference weakReference = this.H;
        if (weakReference == null || (window = activity.getWindow()) == null) {
            return;
        }
        View viewPeekDecorView = window.peekDecorView();
        View view = (View) weakReference.get();
        if (view == null || viewPeekDecorView == null || view.getRootView() != viewPeekDecorView.getRootView()) {
            return;
        }
        this.L = i;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0141  */
    /* JADX WARN: Code duplicated, block: B:61:0x0147  */
    /* JADX WARN: Code duplicated, block: B:62:0x014b  */
    /* JADX WARN: Code duplicated, block: B:63:0x014f  */
    /* JADX WARN: Code duplicated, block: B:64:0x0155  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v31, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v32, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r24v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r28v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r29v0, types: [java.util.List] */
    public final void d(int i) {
        WeakReference weakReference;
        int i2;
        View view;
        boolean z;
        boolean localVisibleRect;
        ?? arrayList;
        int i3;
        int i4;
        int i5;
        boolean z2;
        int i6;
        KeyguardManager keyguardManager = this.E;
        PowerManager powerManager = this.D;
        HashSet hashSet = this.M;
        if (hashSet.isEmpty() || (weakReference = this.H) == null) {
            return;
        }
        View view2 = (View) weakReference.get();
        Rect rect = new Rect();
        Rect rect2 = new Rect();
        Rect rect3 = new Rect();
        Rect rect4 = new Rect();
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        if (view2 != null) {
            boolean globalVisibleRect = view2.getGlobalVisibleRect(rect2);
            localVisibleRect = view2.getLocalVisibleRect(rect3);
            view2.getHitRect(rect4);
            try {
                view2.getLocationOnScreen(iArr);
                view2.getLocationInWindow(iArr2);
                i2 = 0;
            } catch (Exception e) {
                int i7 = wxe.b;
                i2 = 0;
                wxe.g("Failure getting view location.", e);
            }
            if (((Boolean) kmd.e.c.a(lud.g6)).booleanValue()) {
                i6 = iArr2[i2];
                rect.left = i6;
                rect.top = iArr2[1];
            } else {
                i6 = iArr[i2];
                rect.left = i6;
                rect.top = iArr[1];
            }
            rect.right = view2.getWidth() + i6;
            rect.bottom = view2.getHeight() + rect.top;
            view = view2;
            z = globalVisibleRect;
        } else {
            i2 = 0;
            view = null;
            z = false;
            localVisibleRect = false;
        }
        if (!((Boolean) kmd.e.c.a(lud.a2)).booleanValue() || view == null) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            try {
                arrayList = new ArrayList();
                for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
                    View view3 = (View) parent;
                    Rect rect5 = new Rect();
                    if (view3.isScrollContainer() && view3.getGlobalVisibleRect(rect5)) {
                        arrayList.add(a(rect5));
                    }
                }
            } catch (Exception e2) {
                coh.B.h.d("PositionWatcher.getParentScrollViewRects", e2);
                arrayList = Collections.EMPTY_LIST;
            }
        }
        ?? r29 = arrayList;
        int windowVisibility = view != null ? view.getWindowVisibility() : 8;
        int i8 = this.L;
        if (i8 != -1) {
            windowVisibility = i8;
        }
        coh cohVar = coh.B;
        plh plhVar = cohVar.c;
        long jQ = plh.Q(view);
        iud iudVar = lud.dc;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            if (view2 == null || !plh.r(view, powerManager, keyguardManager)) {
                i3 = localVisibleRect;
                i4 = i2;
                i5 = z;
            } else if (z) {
                if (!localVisibleRect) {
                    i3 = i2;
                    i4 = i3;
                } else if (jQ < ((Integer) kmdVar.c.a(lud.gc)).intValue() || windowVisibility != 0) {
                    i4 = i2;
                    i3 = 1;
                } else {
                    windowVisibility = i2;
                    i3 = 1;
                    i4 = 1;
                }
                i5 = 1;
            } else {
                i3 = localVisibleRect;
                i4 = i2;
                i5 = i4;
            }
        } else if (view2 == null || !plh.r(view, powerManager, keyguardManager)) {
            i3 = localVisibleRect;
            i4 = i2;
            i5 = z;
        } else if (z) {
            if (!localVisibleRect) {
                i3 = i2;
                i4 = i3;
            } else if (windowVisibility == 0) {
                windowVisibility = i2;
                i3 = 1;
                i4 = 1;
            } else {
                i4 = i2;
                i3 = 1;
            }
            i5 = 1;
        } else {
            i3 = localVisibleRect;
            i4 = i2;
            i5 = i4;
        }
        int i9 = windowVisibility;
        if (((Boolean) kmdVar.c.a(lud.ic)).booleanValue()) {
            int i10 = true != plh.r(view, powerManager, keyguardManager) ? i2 : 64;
            int i11 = 1 != i5 ? i2 : 8;
            plh.j(view, i10 | i11 | (1 != i3 ? i2 : 16) | (i9 == 0 ? 128 : i2) | (jQ >= ((long) ((Integer) kmdVar.c.a(lud.gc)).intValue()) ? 32 : i2) | i4);
        }
        if (i == 1) {
            gh8 gh8Var = this.J;
            synchronized (gh8Var.c) {
                cohVar.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (gh8Var.b + gh8Var.a <= jElapsedRealtime) {
                    gh8Var.b = jElapsedRealtime;
                } else if (i4 == this.K) {
                    return;
                }
            }
        }
        if (i4 != 0 || this.K) {
            z2 = true;
        } else {
            z2 = true;
            if (i == 1) {
                return;
            }
        }
        SystemClock.elapsedRealtime();
        powerManager.isScreenOn();
        ?? r19 = (view == null || !view.isAttachedToWindow()) ? i2 : z2;
        int windowVisibility2 = view != null ? view.getWindowVisibility() : 8;
        Rect rectA = a(this.O);
        Rect rectA2 = a(rect);
        Rect rectA3 = a(rect2);
        Rect rectA4 = a(rect3);
        Rect rectA5 = a(rect4);
        float f = this.N.density;
        ?? r28 = i4;
        hqd hqdVar = new hqd(r19, windowVisibility2, rectA, rectA2, rectA3, i5, rectA4, i3, rectA5, r28, r29);
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            ((iqd) it2.next()).K0(hqdVar);
        }
        this.K = r28;
    }

    public final void e(View view) {
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            this.G = new WeakReference(viewTreeObserver);
            viewTreeObserver.addOnScrollChangedListener(this);
            viewTreeObserver.addOnGlobalLayoutListener(this);
        }
        if (this.F == null) {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.USER_PRESENT");
            lv lvVar = new lv((Object) this, (byte) 5);
            this.F = lvVar;
            Context context = this.A;
            lk3 lk3Var = coh.B.y;
            synchronized (lk3Var) {
                if (lk3Var.B) {
                    ((WeakHashMap) lk3Var.E).put(lvVar, intentFilter);
                } else {
                    lud.a(context);
                    if (!((Boolean) kmd.e.c.a(lud.Cc)).booleanValue() || Build.VERSION.SDK_INT < 33) {
                        context.registerReceiver(lvVar, intentFilter);
                    } else {
                        context.registerReceiver(lvVar, intentFilter, 4);
                    }
                }
            }
        }
        Application application = this.B;
        if (application != null) {
            try {
                application.registerActivityLifecycleCallbacks(this.I);
            } catch (Exception e) {
                int i = wxe.b;
                wxe.g("Error registering activity lifecycle callbacks.", e);
            }
        }
    }

    public final void f(View view) {
        try {
            WeakReference weakReference = this.G;
            if (weakReference != null) {
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) weakReference.get();
                if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnScrollChangedListener(this);
                    viewTreeObserver.removeGlobalOnLayoutListener(this);
                }
                this.G = null;
            }
        } catch (Exception e) {
            int i = wxe.b;
            wxe.g("Error while unregistering listeners from the last ViewTreeObserver.", e);
        }
        try {
            ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnScrollChangedListener(this);
                viewTreeObserver2.removeGlobalOnLayoutListener(this);
            }
        } catch (Exception e2) {
            int i2 = wxe.b;
            wxe.g("Error while unregistering listeners from the ViewTreeObserver.", e2);
        }
        lv lvVar = this.F;
        if (lvVar != null) {
            try {
                coh.B.y.m(this.A, lvVar);
            } catch (IllegalStateException e3) {
                int i3 = wxe.b;
                wxe.g("Failed trying to unregister the receiver", e3);
            } catch (Exception e4) {
                coh.B.h.d("ActiveViewUnit.stopScreenStatusMonitoring", e4);
            }
            this.F = null;
        }
        Application application = this.B;
        if (application != null) {
            try {
                application.unregisterActivityLifecycleCallbacks(this.I);
            } catch (Exception e5) {
                int i4 = wxe.b;
                wxe.g("Error registering activity lifecycle callbacks.", e5);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        c(activity, 0);
        d(3);
        b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        d(3);
        b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        c(activity, 4);
        d(3);
        b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        c(activity, 0);
        d(3);
        b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        d(3);
        b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        c(activity, 0);
        d(3);
        b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        d(3);
        b();
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        d(2);
        b();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        d(1);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.L = -1;
        e(view);
        d(3);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.L = -1;
        d(3);
        b();
        f(view);
    }
}
