package jp.fluct.fluctsdk.internal.p136d0.p141o;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.util.ObjectsCompat;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import jp.fluct.fluctsdk.FluctUtils;
import jp.fluct.fluctsdk.internal.C7694a0;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.o.e */
/* JADX INFO: loaded from: classes2.dex */
public class C7725e {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final View f31165a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final C7724d f31166b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public c f31167c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public Boolean f31168d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public Float f31169e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public Boolean f31170f;

    /* JADX INFO: renamed from: g */
    @Nullable
    public Boolean f31171g;

    /* JADX INFO: renamed from: h */
    public final ViewTreeObserver.OnDrawListener f31172h;

    /* JADX INFO: renamed from: i */
    public final Application.ActivityLifecycleCallbacks f31173i;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.o.e$a */
    public class a implements ViewTreeObserver.OnDrawListener {
        public a() {
        }

        @Override // android.view.ViewTreeObserver.OnDrawListener
        public void onDraw() {
            C7725e.this.m24647a((Boolean) null);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.o.e$b */
    public class b implements Application.ActivityLifecycleCallbacks {
        public b() {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(@NonNull Activity activity, @Nullable Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(@NonNull Activity activity) {
            if (C7725e.this.m24646a() == activity) {
                C7725e.this.m24659l();
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(@NonNull Activity activity) {
            if (C7725e.this.m24646a() == activity) {
                C7725e.this.m24647a(Boolean.TRUE);
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(@NonNull Activity activity) {
            if (C7725e.this.m24646a() == activity) {
                C7725e.this.m24647a(Boolean.FALSE);
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(@NonNull Activity activity, @NonNull Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(@NonNull Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(@NonNull Activity activity) {
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.o.e$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        void mo24576a(float f9, boolean z8, boolean z9, boolean z10);
    }

    public C7725e(@NonNull View view) {
        this(view, new C7722b(view));
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public final Application m24649b() {
        Activity activityM24646a = m24646a();
        if (activityM24646a != null) {
            return activityM24646a.getApplication();
        }
        return null;
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public final View m24650c() {
        Window windowM24653f = m24653f();
        if (windowM24653f != null) {
            return windowM24653f.getDecorView();
        }
        return null;
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public C7721a m24651d() {
        return this.f31166b.m24641e();
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    public final ViewTreeObserver m24652e() {
        View viewM24650c = m24650c();
        if (viewM24650c != null) {
            return viewM24650c.getViewTreeObserver();
        }
        return null;
    }

    @Nullable
    /* JADX INFO: renamed from: f */
    public final Window m24653f() {
        Activity activityM24646a = m24646a();
        if (activityM24646a != null) {
            return activityM24646a.getWindow();
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m24654g() {
        return FluctUtils.isDetached(this.f31165a);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m24655h() {
        Activity activityM24646a = m24646a();
        if (activityM24646a instanceof FragmentActivity) {
            return !((FragmentActivity) activityM24646a).getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m24656i() {
        return this.f31165a.isShown();
    }

    /* JADX INFO: renamed from: j */
    public void m24657j() {
        this.f31168d = null;
        this.f31169e = null;
        this.f31170f = null;
        this.f31171g = null;
        m24647a((Boolean) null);
    }

    /* JADX INFO: renamed from: k */
    public boolean m24658k() {
        ViewTreeObserver viewTreeObserverM24652e = m24652e();
        Application applicationM24649b = m24649b();
        if (viewTreeObserverM24652e == null || applicationM24649b == null) {
            return false;
        }
        viewTreeObserverM24652e.addOnDrawListener(this.f31172h);
        applicationM24649b.registerActivityLifecycleCallbacks(this.f31173i);
        return true;
    }

    /* JADX INFO: renamed from: l */
    public boolean m24659l() {
        ViewTreeObserver viewTreeObserverM24652e = m24652e();
        Application applicationM24649b = m24649b();
        if (viewTreeObserverM24652e == null || applicationM24649b == null) {
            return false;
        }
        viewTreeObserverM24652e.removeOnDrawListener(this.f31172h);
        applicationM24649b.unregisterActivityLifecycleCallbacks(this.f31173i);
        return true;
    }

    public C7725e(@NonNull View view, @NonNull C7722b c7722b) {
        this.f31172h = new a();
        this.f31173i = new b();
        this.f31165a = view;
        this.f31166b = new C7724d(view, c7722b);
    }

    /* JADX INFO: renamed from: a */
    public final void m24647a(@Nullable Boolean bool) {
        c cVar;
        if (bool == null) {
            bool = Boolean.valueOf(m24655h());
        }
        float fM24637a = this.f31166b.m24637a();
        boolean zM24656i = m24656i();
        boolean zM24654g = m24654g();
        try {
            if ((!ObjectsCompat.equals(this.f31169e, Float.valueOf(fM24637a)) || !ObjectsCompat.equals(this.f31168d, bool) || !ObjectsCompat.equals(this.f31170f, Boolean.valueOf(zM24656i)) || !ObjectsCompat.equals(this.f31171g, Boolean.valueOf(zM24654g))) && (cVar = this.f31167c) != null) {
                cVar.mo24576a(fM24637a, bool.booleanValue(), zM24656i, zM24654g);
            }
        } finally {
            this.f31169e = Float.valueOf(fM24637a);
            this.f31168d = bool;
            this.f31170f = Boolean.valueOf(zM24656i);
            this.f31171g = Boolean.valueOf(zM24654g);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m24648a(@Nullable c cVar) {
        this.f31167c = cVar;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public final Activity m24646a() {
        return C7694a0.m24477a(this.f31165a);
    }
}
