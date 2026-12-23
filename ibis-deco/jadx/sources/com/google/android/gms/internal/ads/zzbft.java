package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.Application;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.PowerManager;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import p000.C5446sa;
import p000.gb3;
import p000.n64;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbft implements View.OnAttachStateChangeListener, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    public final Context f17311a;

    /* JADX INFO: renamed from: b */
    public final Application f17312b;

    /* JADX INFO: renamed from: c */
    public final PowerManager f17313c;

    /* JADX INFO: renamed from: d */
    public final KeyguardManager f17314d;

    /* JADX INFO: renamed from: e */
    public C5446sa f17315e;

    /* JADX INFO: renamed from: f */
    public WeakReference f17316f;

    /* JADX INFO: renamed from: g */
    public final WeakReference f17317g;

    /* JADX INFO: renamed from: h */
    public final n64 f17318h;

    /* JADX INFO: renamed from: m */
    public final DisplayMetrics f17323m;

    /* JADX INFO: renamed from: n */
    public final Rect f17324n;

    /* JADX INFO: renamed from: i */
    public final com.google.android.gms.ads.internal.util.zzbu f17319i = new com.google.android.gms.ads.internal.util.zzbu(f17310o);

    /* JADX INFO: renamed from: j */
    public boolean f17320j = false;

    /* JADX INFO: renamed from: o */
    public static final long f17310o = ((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17919X1)).longValue();

    /* JADX INFO: renamed from: k */
    public int f17321k = -1;

    /* JADX INFO: renamed from: l */
    public final HashSet f17322l = new HashSet();

    public zzbft(Context context, View view) {
        Context applicationContext = context.getApplicationContext();
        this.f17311a = applicationContext;
        WindowManager windowManager = (WindowManager) applicationContext.getSystemService("window");
        this.f17313c = (PowerManager) applicationContext.getSystemService("power");
        this.f17314d = (KeyguardManager) applicationContext.getSystemService("keyguard");
        if (applicationContext instanceof Application) {
            this.f17312b = (Application) applicationContext;
            this.f17318h = new n64((Application) applicationContext, this);
        }
        this.f17323m = context.getResources().getDisplayMetrics();
        Rect rect = new Rect();
        this.f17324n = rect;
        rect.right = windowManager.getDefaultDisplay().getWidth();
        rect.bottom = windowManager.getDefaultDisplay().getHeight();
        WeakReference weakReference = this.f17317g;
        View view2 = weakReference != null ? (View) weakReference.get() : null;
        if (view2 != null) {
            view2.removeOnAttachStateChangeListener(this);
            m14159f(view2);
        }
        this.f17317g = new WeakReference(view);
        if (view != null) {
            if (view.isAttachedToWindow()) {
                m14158e(view);
            }
            view.addOnAttachStateChangeListener(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public final Rect m14154a(Rect rect) {
        float f = rect.left;
        float f2 = this.f17323m.density;
        return new Rect((int) (f / f2), (int) (rect.top / f2), (int) (rect.right / f2), (int) (rect.bottom / f2));
    }

    /* JADX INFO: renamed from: b */
    public final void m14155b() {
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new gb3(this, 25));
    }

    /* JADX INFO: renamed from: c */
    public final void m14156c(Activity activity, int i) {
        Window window;
        WeakReference weakReference = this.f17317g;
        if (weakReference == null || (window = activity.getWindow()) == null) {
            return;
        }
        View viewPeekDecorView = window.peekDecorView();
        View view = (View) weakReference.get();
        if (view == null || viewPeekDecorView == null || view.getRootView() != viewPeekDecorView.getRootView()) {
            return;
        }
        this.f17321k = i;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x012f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0134  */
    /* JADX WARN: Code duplicated, block: B:56:0x0136  */
    /* JADX WARN: Code duplicated, block: B:57:0x013a  */
    /* JADX WARN: Code duplicated, block: B:58:0x013d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v36, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r26v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r27v0, types: [java.util.List] */
    /* JADX INFO: renamed from: d */
    public final void m14157d(int i) {
        WeakReference weakReference;
        View view;
        boolean globalVisibleRect;
        boolean localVisibleRect;
        ?? arrayList;
        int i2;
        boolean z;
        HashSet hashSet = this.f17322l;
        if (hashSet.isEmpty() || (weakReference = this.f17317g) == null) {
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
            globalVisibleRect = view2.getGlobalVisibleRect(rect2);
            localVisibleRect = view2.getLocalVisibleRect(rect3);
            view2.getHitRect(rect4);
            try {
                view2.getLocationOnScreen(iArr);
                view2.getLocationInWindow(iArr2);
            } catch (Exception unused) {
                int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12481c();
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18083g6)).booleanValue()) {
                rect.left = iArr2[0];
                rect.top = iArr2[1];
            } else {
                rect.left = iArr[0];
                rect.top = iArr[1];
            }
            rect.right = view2.getWidth() + rect.left;
            rect.bottom = view2.getHeight() + rect.top;
            view = view2;
        } else {
            view = null;
            globalVisibleRect = false;
            localVisibleRect = false;
        }
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17971a2)).booleanValue() || view == null) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            try {
                arrayList = new ArrayList();
                ViewParent parent = view.getParent();
                while (parent instanceof View) {
                    View view3 = (View) parent;
                    Rect rect5 = new Rect();
                    if (view3.isScrollContainer() && view3.getGlobalVisibleRect(rect5)) {
                        arrayList.add(m14154a(rect5));
                    }
                    parent = parent.getParent();
                }
            } catch (Exception e) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("PositionWatcher.getParentScrollViewRects", e);
                arrayList = Collections.EMPTY_LIST;
            }
        }
        ?? r27 = arrayList;
        int windowVisibility = view != null ? view.getWindowVisibility() : 8;
        int i4 = this.f17321k;
        if (i4 != -1) {
            windowVisibility = i4;
        }
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        com.google.android.gms.ads.internal.util.zzs zzsVar = zztVar.f14104c;
        long jM12609P = com.google.android.gms.ads.internal.util.zzs.m12609P(view);
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        KeyguardManager keyguardManager = this.f17314d;
        PowerManager powerManager = this.f17313c;
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f18089gc)).booleanValue()) {
            if (view2 == null || !com.google.android.gms.ads.internal.util.zzs.m12627r(view, powerManager, keyguardManager)) {
                i2 = 0;
            } else if (!globalVisibleRect) {
                i2 = 0;
                globalVisibleRect = false;
            } else if (localVisibleRect) {
                if (jM12609P < ((Integer) zzbjpVar2.m14305a(zzbjr.f18142jc)).intValue() || windowVisibility != 0) {
                    i2 = 0;
                } else {
                    i2 = 1;
                    windowVisibility = 0;
                }
                globalVisibleRect = true;
                localVisibleRect = true;
            } else {
                i2 = 0;
                globalVisibleRect = true;
                localVisibleRect = false;
            }
        } else if (view2 == null || !com.google.android.gms.ads.internal.util.zzs.m12627r(view, powerManager, keyguardManager)) {
            i2 = 0;
        } else if (!globalVisibleRect) {
            i2 = 0;
            globalVisibleRect = false;
        } else if (localVisibleRect) {
            if (windowVisibility == 0) {
                i2 = 1;
                windowVisibility = 0;
            } else {
                i2 = 0;
            }
            globalVisibleRect = true;
            localVisibleRect = true;
        } else {
            i2 = 0;
            globalVisibleRect = true;
            localVisibleRect = false;
        }
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f18178lc)).booleanValue()) {
            int i5 = true != com.google.android.gms.ads.internal.util.zzs.m12627r(view, powerManager, keyguardManager) ? 0 : 64;
            int i6 = true != globalVisibleRect ? 0 : 8;
            com.google.android.gms.ads.internal.util.zzs.m12619j((jM12609P >= ((long) ((Integer) zzbjpVar2.m14305a(zzbjr.f18142jc)).intValue()) ? 32 : 0) | i5 | i6 | (true != localVisibleRect ? 0 : 16) | (windowVisibility == 0 ? 128 : 0) | i2, view);
        }
        if (i == 1 && !this.f17319i.m12551a() && i2 == this.f17320j) {
            return;
        }
        if (i2 != 0 || this.f17320j) {
            z = true;
        } else {
            z = true;
            if (i == 1) {
                return;
            }
        }
        zztVar.f14112k.getClass();
        SystemClock.elapsedRealtime();
        powerManager.isScreenOn();
        boolean z2 = (view == null || !view.isAttachedToWindow()) ? false : z;
        int windowVisibility2 = view != null ? view.getWindowVisibility() : 8;
        Rect rectM14154a = m14154a(this.f17324n);
        Rect rectM14154a2 = m14154a(rect);
        Rect rectM14154a3 = m14154a(rect2);
        Rect rectM14154a4 = m14154a(rect3);
        Rect rectM14154a5 = m14154a(rect4);
        float f = this.f17323m.density;
        ?? r26 = i2;
        zzbfq zzbfqVar = new zzbfq(z2, windowVisibility2, rectM14154a, rectM14154a2, rectM14154a3, globalVisibleRect, rectM14154a4, localVisibleRect, rectM14154a5, r26, r27);
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((zzbfr) it.next()).mo13199e0(zzbfqVar);
        }
        this.f17320j = r26;
    }

    /* JADX INFO: renamed from: e */
    public final void m14158e(View view) {
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            this.f17316f = new WeakReference(viewTreeObserver);
            viewTreeObserver.addOnScrollChangedListener(this);
            viewTreeObserver.addOnGlobalLayoutListener(this);
        }
        if (this.f17315e == null) {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.USER_PRESENT");
            C5446sa c5446sa = new C5446sa(this, 8);
            this.f17315e = c5446sa;
            com.google.android.gms.ads.internal.zzt.f14099C.f14127z.m12556b(this.f17311a, c5446sa, intentFilter);
        }
        Application application = this.f17312b;
        if (application != null) {
            try {
                application.registerActivityLifecycleCallbacks(this.f17318h);
            } catch (Exception unused) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12481c();
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m14159f(View view) {
        try {
            WeakReference weakReference = this.f17316f;
            if (weakReference != null) {
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) weakReference.get();
                if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnScrollChangedListener(this);
                    viewTreeObserver.removeGlobalOnLayoutListener(this);
                }
                this.f17316f = null;
            }
        } catch (Exception unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
        }
        try {
            ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnScrollChangedListener(this);
                viewTreeObserver2.removeGlobalOnLayoutListener(this);
            }
        } catch (Exception unused2) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
        }
        C5446sa c5446sa = this.f17315e;
        if (c5446sa != null) {
            try {
                com.google.android.gms.ads.internal.zzt.f14099C.f14127z.m12557c(this.f17311a, c5446sa);
            } catch (IllegalStateException unused3) {
                int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12481c();
            } catch (Exception e) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("ActiveViewUnit.stopScreenStatusMonitoring", e);
            }
            this.f17315e = null;
        }
        Application application = this.f17312b;
        if (application != null) {
            try {
                application.unregisterActivityLifecycleCallbacks(this.f17318h);
            } catch (Exception unused4) {
                int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12481c();
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        m14156c(activity, 0);
        m14157d(3);
        m14155b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        m14157d(3);
        m14155b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        m14156c(activity, 4);
        m14157d(3);
        m14155b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        m14156c(activity, 0);
        m14157d(3);
        m14155b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        m14157d(3);
        m14155b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        m14156c(activity, 0);
        m14157d(3);
        m14155b();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        m14157d(3);
        m14155b();
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        m14157d(2);
        m14155b();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        m14157d(1);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f17321k = -1;
        m14158e(view);
        m14157d(3);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f17321k = -1;
        m14157d(3);
        m14155b();
        m14159f(view);
    }
}
