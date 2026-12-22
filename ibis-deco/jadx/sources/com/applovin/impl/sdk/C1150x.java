package com.applovin.impl.sdk;

import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.mediation.ads.MaxAdView;
import com.applovin.sdk.AppLovinSdkUtils;
import java.lang.ref.WeakReference;
import p105h.C7393b;
import p259s.C8864b;

/* JADX INFO: renamed from: com.applovin.impl.sdk.x */
/* JADX INFO: loaded from: classes.dex */
public class C1150x {

    /* JADX INFO: renamed from: a */
    private final C1125k f3860a;

    /* JADX INFO: renamed from: b */
    private final C1138r f3861b;

    /* JADX INFO: renamed from: c */
    private final Object f3862c = new Object();

    /* JADX INFO: renamed from: d */
    private final Rect f3863d = new Rect();

    /* JADX INFO: renamed from: e */
    private final Handler f3864e = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: f */
    private final Runnable f3865f;

    /* JADX INFO: renamed from: g */
    private final ViewTreeObserver.OnPreDrawListener f3866g = new b();

    /* JADX INFO: renamed from: h */
    private final WeakReference<MaxAdView> f3867h;

    /* JADX INFO: renamed from: i */
    private WeakReference<ViewTreeObserver> f3868i = new WeakReference<>(null);

    /* JADX INFO: renamed from: j */
    private WeakReference<View> f3869j = new WeakReference<>(null);

    /* JADX INFO: renamed from: k */
    private int f3870k;

    /* JADX INFO: renamed from: l */
    private long f3871l;

    /* JADX INFO: renamed from: m */
    private long f3872m = Long.MIN_VALUE;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.x$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ WeakReference f3873a;

        a(WeakReference weakReference) {
            this.f3873a = weakReference;
        }

        @Override // java.lang.Runnable
        public void run() {
            MaxAdView maxAdView = (MaxAdView) C1150x.this.f3867h.get();
            View view = (View) C1150x.this.f3869j.get();
            if (maxAdView == null || view == null) {
                return;
            }
            if (!C1150x.this.m3104i(maxAdView, view)) {
                C1150x.this.m3103h();
                return;
            }
            C1150x.this.f3861b.m3022g("VisibilityTracker", "View met visibility requirements. Logging visibility impression..");
            C1150x.this.m3109b();
            c cVar = (c) this.f3873a.get();
            if (cVar != null) {
                cVar.onLogVisibilityImpression();
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.x$b */
    class b implements ViewTreeObserver.OnPreDrawListener {
        b() {
        }

        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public boolean onPreDraw() {
            C1150x.this.m3103h();
            C1150x.this.m3106k();
            return true;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.x$c */
    public interface c {
        void onLogVisibilityImpression();
    }

    public C1150x(MaxAdView maxAdView, C1125k c1125k, c cVar) {
        this.f3860a = c1125k;
        this.f3861b = c1125k.m2709U0();
        this.f3867h = new WeakReference<>(maxAdView);
        this.f3865f = new a(new WeakReference(cVar));
    }

    /* JADX INFO: renamed from: c */
    private void m3099c(View view) {
        View rootView = Utils.getRootView(this.f3867h.get());
        if (rootView == null) {
            rootView = Utils.getRootView(view);
        }
        if (rootView == null) {
            this.f3861b.m3022g("VisibilityTracker", "Unable to set view tree observer due to no root view.");
            return;
        }
        ViewTreeObserver viewTreeObserver = rootView.getViewTreeObserver();
        if (!viewTreeObserver.isAlive()) {
            this.f3861b.m3025k("VisibilityTracker", "Unable to set view tree observer since the view tree observer is not alive.");
        } else {
            this.f3868i = new WeakReference<>(viewTreeObserver);
            viewTreeObserver.addOnPreDrawListener(this.f3866g);
        }
    }

    /* JADX INFO: renamed from: e */
    private boolean m3100e(View view, View view2) {
        return view2 != null && view2.getVisibility() == 0 && view.getParent() != null && view2.getWidth() > 0 && view2.getHeight() > 0 && view2.getGlobalVisibleRect(this.f3863d) && ((long) (AppLovinSdkUtils.pxToDp(view2.getContext(), this.f3863d.width()) * AppLovinSdkUtils.pxToDp(view2.getContext(), this.f3863d.height()))) >= ((long) this.f3870k);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public void m3103h() {
        this.f3864e.postDelayed(this.f3865f, ((Long) this.f3860a.m2674B(C8864b.f37446e1)).longValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public boolean m3104i(View view, View view2) {
        if (!m3100e(view, view2)) {
            return false;
        }
        if (this.f3872m == Long.MIN_VALUE) {
            this.f3872m = SystemClock.uptimeMillis();
        }
        return SystemClock.uptimeMillis() - this.f3872m >= this.f3871l;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public void m3106k() {
        ViewTreeObserver viewTreeObserver = this.f3868i.get();
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this.f3866g);
        }
        this.f3868i.clear();
    }

    /* JADX INFO: renamed from: b */
    public void m3109b() {
        synchronized (this.f3862c) {
            this.f3864e.removeMessages(0);
            m3106k();
            this.f3872m = Long.MIN_VALUE;
            this.f3869j.clear();
        }
    }

    /* JADX INFO: renamed from: d */
    public void m3110d(C7393b c7393b) {
        synchronized (this.f3862c) {
            this.f3861b.m3022g("VisibilityTracker", "Tracking Visibility...");
            m3109b();
            this.f3869j = new WeakReference<>(c7393b.m23656k0());
            this.f3870k = c7393b.m23661p0();
            this.f3871l = c7393b.m23663r0();
            m3099c(this.f3869j.get());
        }
    }
}
