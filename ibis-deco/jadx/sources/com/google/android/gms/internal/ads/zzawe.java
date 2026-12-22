package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.app.Activity;
import android.app.Application;
import android.app.KeyguardManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.PowerManager;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.internal.util.zzcc;
import com.google.android.gms.common.util.VisibleForTesting;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
@TargetApi(14)
public final class zzawe implements View.OnAttachStateChangeListener, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    private final Context f15025a;

    /* JADX INFO: renamed from: b */
    private Application f15026b;

    /* JADX INFO: renamed from: c */
    private final WindowManager f15027c;

    /* JADX INFO: renamed from: d */
    private final PowerManager f15028d;

    /* JADX INFO: renamed from: e */
    private final KeyguardManager f15029e;

    /* JADX INFO: renamed from: f */
    @Nullable
    @VisibleForTesting
    BroadcastReceiver f15030f;

    /* JADX INFO: renamed from: g */
    private WeakReference<ViewTreeObserver> f15031g;

    /* JADX INFO: renamed from: h */
    final WeakReference<View> f15032h;

    /* JADX INFO: renamed from: i */
    private C5323y8 f15033i;

    /* JADX INFO: renamed from: j */
    private final zzcc f15034j = new zzcc(f15024p);

    /* JADX INFO: renamed from: k */
    private boolean f15035k = false;

    /* JADX INFO: renamed from: l */
    private int f15036l = -1;

    /* JADX INFO: renamed from: n */
    private final DisplayMetrics f15038n;

    /* JADX INFO: renamed from: o */
    private final Rect f15039o;

    /* JADX INFO: renamed from: m */
    private final HashSet<zzawd> f15037m = new HashSet<>();

    /* JADX INFO: renamed from: p */
    private static final long f15024p = ((Long) zzbet.m10615c().m10822c(zzbjl.f15467M0)).longValue();

    public zzawe(Context context, View view) {
        Context applicationContext = context.getApplicationContext();
        this.f15025a = applicationContext;
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        this.f15027c = windowManager;
        this.f15028d = (PowerManager) applicationContext.getSystemService("power");
        this.f15029e = (KeyguardManager) context.getSystemService("keyguard");
        if (applicationContext instanceof Application) {
            Application application = (Application) applicationContext;
            this.f15026b = application;
            this.f15033i = new C5323y8(application, this);
        }
        this.f15038n = context.getResources().getDisplayMetrics();
        Rect rect = new Rect();
        this.f15039o = rect;
        rect.right = windowManager.getDefaultDisplay().getWidth();
        rect.bottom = windowManager.getDefaultDisplay().getHeight();
        WeakReference<View> weakReference = this.f15032h;
        View view2 = weakReference != null ? weakReference.get() : null;
        if (view2 != null) {
            view2.removeOnAttachStateChangeListener(this);
            m10260m(view2);
        }
        this.f15032h = new WeakReference<>(view);
        if (view != null) {
            if (com.google.android.gms.ads.internal.zzt.m5455f().mo5155g(view)) {
                m10259l(view);
            }
            view.addOnAttachStateChangeListener(this);
        }
    }

    /* JADX INFO: renamed from: h */
    private final void m10255h() {
        com.google.android.gms.ads.internal.util.zzs.f6512i.post(new Runnable(this) { // from class: com.google.android.gms.internal.ads.o8

            /* JADX INFO: renamed from: a */
            private final zzawe f11468a;

            {
                this.f11468a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f11468a.m10266g();
            }
        });
    }

    /* JADX INFO: renamed from: i */
    private final void m10256i(Activity activity, int i9) {
        Window window;
        if (this.f15032h == null || (window = activity.getWindow()) == null) {
            return;
        }
        View viewPeekDecorView = window.peekDecorView();
        View view = this.f15032h.get();
        if (view == null || viewPeekDecorView == null || view.getRootView() != viewPeekDecorView.getRootView()) {
            return;
        }
        this.f15036l = i9;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:57:0x012d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: j */
    public final void m10257j(int i9) {
        WeakReference<View> weakReference;
        View view;
        boolean globalVisibleRect;
        boolean localVisibleRect;
        List listEmptyList;
        boolean z8;
        if (this.f15037m.size() == 0 || (weakReference = this.f15032h) == null) {
            return;
        }
        View view2 = weakReference.get();
        Rect rect = new Rect();
        Rect rect2 = new Rect();
        Rect rect3 = new Rect();
        Rect rect4 = new Rect();
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        if (view2 != null) {
            globalVisibleRect = view2.getGlobalVisibleRect(rect2);
            localVisibleRect = view2.getLocalVisibleRect(rect3);
            view2.getHitRect(rect4);
            try {
                view2.getLocationOnScreen(iArr);
                view2.getLocationInWindow(iArr2);
            } catch (Exception e9) {
                zzcgt.m11557d("Failure getting view location.", e9);
            }
            int i10 = iArr[0];
            rect.left = i10;
            rect.top = iArr[1];
            rect.right = i10 + view2.getWidth();
            rect.bottom = rect.top + view2.getHeight();
            view = view2;
        } else {
            view = null;
            globalVisibleRect = false;
            localVisibleRect = false;
        }
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15488P0)).booleanValue() || view == null) {
            listEmptyList = Collections.emptyList();
        } else {
            try {
                listEmptyList = new ArrayList();
                ViewParent parent = view.getParent();
                while (parent instanceof View) {
                    View view3 = (View) parent;
                    Rect rect5 = new Rect();
                    if (view3.isScrollContainer() && view3.getGlobalVisibleRect(rect5)) {
                        listEmptyList.add(m10263d(rect5));
                    }
                    parent = parent.getParent();
                }
            } catch (Exception e10) {
                com.google.android.gms.ads.internal.zzt.m5457h().m11485k(e10, "PositionWatcher.getParentScrollViewRects");
                listEmptyList = Collections.emptyList();
            }
        }
        List list = listEmptyList;
        int windowVisibility = view != null ? view.getWindowVisibility() : 8;
        int i11 = this.f15036l;
        if (i11 != -1) {
            windowVisibility = i11;
        }
        com.google.android.gms.ads.internal.zzt.m5453d();
        long jM5328a = com.google.android.gms.ads.internal.util.zzs.m5328a(view);
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15659l6)).booleanValue()) {
            if (view2 != null) {
                com.google.android.gms.ads.internal.zzt.m5453d();
                if (com.google.android.gms.ads.internal.util.zzs.m5357w(view, this.f15028d, this.f15029e) && globalVisibleRect && localVisibleRect) {
                    if (jM5328a >= ((Integer) zzbet.m10615c().m10822c(zzbjl.f15683o6)).intValue() && windowVisibility == 0) {
                        z8 = 1;
                        windowVisibility = 0;
                    }
                }
            }
            z8 = 0;
        } else {
            if (view2 != null) {
                com.google.android.gms.ads.internal.zzt.m5453d();
                if (com.google.android.gms.ads.internal.util.zzs.m5357w(view, this.f15028d, this.f15029e) && globalVisibleRect && localVisibleRect && windowVisibility == 0) {
                    z8 = 1;
                    windowVisibility = 0;
                }
            }
            z8 = 0;
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15699q6)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt.m5453d();
            int i12 = (windowVisibility == 0 ? 128 : 0) | (true != com.google.android.gms.ads.internal.util.zzs.m5357w(view, this.f15028d, this.f15029e) ? 0 : 64) | (true != globalVisibleRect ? 0 : 8) | (true != localVisibleRect ? 0 : 16);
            int i13 = jM5328a >= ((long) ((Integer) zzbet.m10615c().m10822c(zzbjl.f15683o6)).intValue()) ? 32 : 0;
            com.google.android.gms.ads.internal.zzt.m5453d();
            com.google.android.gms.ads.internal.util.zzs.m5347m(view, i12 | i13 | z8, null);
        }
        if (i9 == 1 && !this.f15034j.m5253a() && z8 == this.f15035k) {
            return;
        }
        if (z8 == 0 && !this.f15035k && i9 == 1) {
            return;
        }
        zzawc zzawcVar = new zzawc(com.google.android.gms.ads.internal.zzt.m5460k().mo6633b(), this.f15028d.isScreenOn(), view != null && com.google.android.gms.ads.internal.zzt.m5455f().mo5155g(view), view != null ? view.getWindowVisibility() : 8, m10263d(this.f15039o), m10263d(rect), m10263d(rect2), globalVisibleRect, m10263d(rect3), localVisibleRect, jM5328a, m10263d(rect4), this.f15038n.density, z8, list);
        Iterator<zzawd> it = this.f15037m.iterator();
        while (it.hasNext()) {
            it.next().mo8024Q(zzawcVar);
        }
        this.f15035k = z8;
    }

    /* JADX INFO: renamed from: k */
    private final int m10258k(int i9) {
        return (int) (i9 / this.f15038n.density);
    }

    /* JADX INFO: renamed from: l */
    private final void m10259l(View view) {
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            this.f15031g = new WeakReference<>(viewTreeObserver);
            viewTreeObserver.addOnScrollChangedListener(this);
            viewTreeObserver.addOnGlobalLayoutListener(this);
        }
        if (this.f15030f == null) {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.USER_PRESENT");
            this.f15030f = new C4990p8(this);
            com.google.android.gms.ads.internal.zzt.m5474y().m5262b(this.f15025a, this.f15030f, intentFilter);
        }
        Application application = this.f15026b;
        if (application != null) {
            try {
                application.registerActivityLifecycleCallbacks(this.f15033i);
            } catch (Exception e9) {
                zzcgt.m11557d("Error registering activity lifecycle callbacks.", e9);
            }
        }
    }

    /* JADX INFO: renamed from: m */
    private final void m10260m(View view) {
        try {
            WeakReference<ViewTreeObserver> weakReference = this.f15031g;
            if (weakReference != null) {
                ViewTreeObserver viewTreeObserver = weakReference.get();
                if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnScrollChangedListener(this);
                    viewTreeObserver.removeGlobalOnLayoutListener(this);
                }
                this.f15031g = null;
            }
        } catch (Exception e9) {
            zzcgt.m11557d("Error while unregistering listeners from the last ViewTreeObserver.", e9);
        }
        try {
            ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnScrollChangedListener(this);
                viewTreeObserver2.removeGlobalOnLayoutListener(this);
            }
        } catch (Exception e10) {
            zzcgt.m11557d("Error while unregistering listeners from the ViewTreeObserver.", e10);
        }
        if (this.f15030f != null) {
            try {
                com.google.android.gms.ads.internal.zzt.m5474y().m5263c(this.f15025a, this.f15030f);
            } catch (IllegalStateException e11) {
                zzcgt.m11557d("Failed trying to unregister the receiver", e11);
            } catch (Exception e12) {
                com.google.android.gms.ads.internal.zzt.m5457h().m11485k(e12, "ActiveViewUnit.stopScreenStatusMonitoring");
            }
            this.f15030f = null;
        }
        Application application = this.f15026b;
        if (application != null) {
            try {
                application.unregisterActivityLifecycleCallbacks(this.f15033i);
            } catch (Exception e13) {
                zzcgt.m11557d("Error registering activity lifecycle callbacks.", e13);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10261a(zzawd zzawdVar) {
        this.f15037m.add(zzawdVar);
        m10257j(3);
    }

    /* JADX INFO: renamed from: b */
    public final void m10262b(zzawd zzawdVar) {
        this.f15037m.remove(zzawdVar);
    }

    /* JADX INFO: renamed from: d */
    final Rect m10263d(Rect rect) {
        return new Rect(m10258k(rect.left), m10258k(rect.top), m10258k(rect.right), m10258k(rect.bottom));
    }

    /* JADX INFO: renamed from: e */
    public final void m10264e(long j9) {
        this.f15034j.m5254b(j9);
    }

    /* JADX INFO: renamed from: f */
    public final void m10265f() {
        this.f15034j.m5254b(f15024p);
    }

    /* JADX INFO: renamed from: g */
    final /* synthetic */ void m10266g() {
        m10257j(3);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        m10256i(activity, 0);
        m10257j(3);
        m10255h();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        m10257j(3);
        m10255h();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        m10256i(activity, 4);
        m10257j(3);
        m10255h();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        m10256i(activity, 0);
        m10257j(3);
        m10255h();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        m10257j(3);
        m10255h();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        m10256i(activity, 0);
        m10257j(3);
        m10255h();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        m10257j(3);
        m10255h();
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        m10257j(2);
        m10255h();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        m10257j(1);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f15036l = -1;
        m10259l(view);
        m10257j(3);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f15036l = -1;
        m10257j(3);
        m10255h();
        m10260m(view);
    }
}
