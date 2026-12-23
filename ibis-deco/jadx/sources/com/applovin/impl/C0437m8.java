package com.applovin.impl;

import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.applovin.impl.C0437m8;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.sdk.AppLovinSdkUtils;
import java.lang.ref.WeakReference;
import p000.to3;

/* JADX INFO: renamed from: com.applovin.impl.m8 */
/* JADX INFO: loaded from: classes.dex */
public class C0437m8 {

    /* JADX INFO: renamed from: a */
    private final C0589p f5647a;

    /* JADX INFO: renamed from: e */
    private final Runnable f5651e;

    /* JADX INFO: renamed from: f */
    private final ViewTreeObserver.OnPreDrawListener f5652f;

    /* JADX INFO: renamed from: g */
    private final WeakReference f5653g;

    /* JADX INFO: renamed from: h */
    private final long f5654h;

    /* JADX INFO: renamed from: k */
    private int f5657k;

    /* JADX INFO: renamed from: l */
    private float f5658l;

    /* JADX INFO: renamed from: m */
    private float f5659m;

    /* JADX INFO: renamed from: n */
    private long f5660n;

    /* JADX INFO: renamed from: b */
    private final Object f5648b = new Object();

    /* JADX INFO: renamed from: c */
    private final Rect f5649c = new Rect();

    /* JADX INFO: renamed from: i */
    private WeakReference f5655i = new WeakReference(null);

    /* JADX INFO: renamed from: j */
    private WeakReference f5656j = new WeakReference(null);

    /* JADX INFO: renamed from: o */
    private long f5661o = Long.MIN_VALUE;

    /* JADX INFO: renamed from: d */
    private final Handler f5650d = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: com.applovin.impl.m8$a */
    public interface a {
        void onLogVisibilityImpression();
    }

    public C0437m8(final View view, C0568l c0568l, a aVar) {
        this.f5647a = c0568l.m5953Q();
        this.f5654h = ((Long) c0568l.m5969a(C0334c5.f4335F1)).longValue();
        this.f5653g = new WeakReference(view);
        this.f5651e = new to3(this, 8, new WeakReference(aVar));
        this.f5652f = new ViewTreeObserver.OnPreDrawListener() { // from class: cq3
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                return C0437m8.this.m4371a(view);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4370a(WeakReference weakReference) {
        View view = (View) this.f5653g.get();
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        View view2 = (View) this.f5656j.get();
        if (viewGroup == null || view2 == null) {
            return;
        }
        if (!m4372a(viewGroup, view2)) {
            m4369a();
            return;
        }
        if (C0589p.m6360a()) {
            this.f5647a.m6371a("VisibilityTracker", "View met visibility requirements. Logging visibility impression..");
        }
        m4380b();
        a aVar = (a) weakReference.get();
        if (aVar != null) {
            aVar.onLogVisibilityImpression();
        }
    }

    /* JADX INFO: renamed from: b */
    private boolean m4376b(View view, View view2) {
        if (view2 == null || view2.getVisibility() != 0 || view.getParent() == null || view2.getWidth() <= 0 || view2.getHeight() <= 0 || !view2.getGlobalVisibleRect(this.f5649c)) {
            return false;
        }
        long jPxToDp = AppLovinSdkUtils.pxToDp(view2.getContext(), this.f5649c.height()) * AppLovinSdkUtils.pxToDp(view2.getContext(), this.f5649c.width());
        if (jPxToDp < this.f5657k) {
            return false;
        }
        if ((jPxToDp / (AppLovinSdkUtils.pxToDp(view2.getContext(), view2.getHeight()) * AppLovinSdkUtils.pxToDp(view2.getContext(), view2.getWidth()))) * 100.0f < this.f5658l) {
            return false;
        }
        return !((((float) ((long) (this.f5649c.height() * this.f5649c.width()))) / ((float) ((long) (view2.getHeight() * view2.getWidth())))) * 100.0f < this.f5659m);
    }

    /* JADX INFO: renamed from: c */
    private void m4377c(View view) {
        View viewM4186b = AbstractC0417k8.m4186b((View) this.f5653g.get());
        if (viewM4186b == null) {
            viewM4186b = AbstractC0417k8.m4186b(view);
        }
        if (viewM4186b == null) {
            if (C0589p.m6360a()) {
                this.f5647a.m6371a("VisibilityTracker", "Unable to set view tree observer due to no root view.");
                return;
            }
            return;
        }
        ViewTreeObserver viewTreeObserver = viewM4186b.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            this.f5655i = new WeakReference(viewTreeObserver);
            viewTreeObserver.addOnPreDrawListener(this.f5652f);
        } else if (C0589p.m6360a()) {
            this.f5647a.m6378k("VisibilityTracker", "Unable to set view tree observer since the view tree observer is not alive.");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ boolean m4371a(View view) {
        m4369a();
        m4374b(view);
        return true;
    }

    /* JADX INFO: renamed from: a */
    public void m4379a(AbstractC0422l3 abstractC0422l3) {
        View viewM3802v0;
        if (abstractC0422l3 instanceof C0362f3) {
            viewM3802v0 = abstractC0422l3.m3291z();
        } else if (!(abstractC0422l3 instanceof C0382h3)) {
            return;
        } else {
            viewM3802v0 = ((C0382h3) abstractC0422l3).m3802v0();
        }
        m4378a(abstractC0422l3.m4212n0(), abstractC0422l3.m4214p0(), abstractC0422l3.m4215q0(), abstractC0422l3.m4216r0(), viewM3802v0);
    }

    /* JADX INFO: renamed from: a */
    public void m4378a(int i, float f, float f2, long j, View view) {
        synchronized (this.f5648b) {
            try {
                if (C0589p.m6360a()) {
                    this.f5647a.m6371a("VisibilityTracker", "Tracking visibility for " + view);
                }
                m4380b();
                WeakReference weakReference = new WeakReference(view);
                this.f5656j = weakReference;
                this.f5657k = i;
                this.f5658l = f;
                this.f5659m = f2;
                this.f5660n = j;
                m4377c((View) weakReference.get());
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m4369a() {
        this.f5650d.postDelayed(this.f5651e, this.f5654h);
    }

    /* JADX INFO: renamed from: a */
    private boolean m4372a(View view, View view2) {
        if (m4376b(view, view2)) {
            if (this.f5661o == Long.MIN_VALUE) {
                this.f5661o = SystemClock.uptimeMillis();
            }
            if (SystemClock.uptimeMillis() - this.f5661o >= this.f5660n) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public void m4380b() {
        synchronized (this.f5648b) {
            this.f5650d.removeMessages(0);
            m4374b((View) this.f5653g.get());
            this.f5661o = Long.MIN_VALUE;
            this.f5656j.clear();
        }
    }

    /* JADX INFO: renamed from: b */
    private void m4374b(View view) {
        ViewTreeObserver viewTreeObserver = (ViewTreeObserver) this.f5655i.get();
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this.f5652f);
        } else if (view != null) {
            ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnPreDrawListener(this.f5652f);
            } else if (C0589p.m6360a()) {
                this.f5647a.m6371a("VisibilityTracker", "Could not remove on pre-draw listener. View tree observer is not alive.");
            }
        } else if (C0589p.m6360a()) {
            this.f5647a.m6371a("VisibilityTracker", "Could not remove on pre-draw listener. Root view is null.");
        }
        this.f5655i.clear();
    }
}
