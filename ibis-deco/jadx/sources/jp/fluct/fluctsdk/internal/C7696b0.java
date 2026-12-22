package jp.fluct.fluctsdk.internal;

import android.content.Context;
import android.graphics.Rect;
import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.annotation.VisibleForTesting;
import java.lang.ref.WeakReference;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.FluctUtils;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.b0 */
/* JADX INFO: loaded from: classes2.dex */
public class C7696b0 {

    /* JADX INFO: renamed from: j */
    public static final String f30965j = "b0";

    /* JADX INFO: renamed from: a */
    public final c f30966a;

    /* JADX INFO: renamed from: b */
    public final WeakReference<View> f30967b;

    /* JADX INFO: renamed from: c */
    public final h f30968c;

    /* JADX INFO: renamed from: d */
    public final f f30969d;

    /* JADX INFO: renamed from: e */
    public final g f30970e;

    /* JADX INFO: renamed from: f */
    public final Handler f30971f;

    /* JADX INFO: renamed from: g */
    public WeakReference<ViewTreeObserver> f30972g;

    /* JADX INFO: renamed from: h */
    public e f30973h;

    /* JADX INFO: renamed from: i */
    public d f30974i;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.b0$a */
    public class a implements ViewTreeObserver.OnPreDrawListener {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ View f30975a;

        public a(View view) {
            this.f30975a = view;
        }

        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public boolean onPreDraw() {
            d dVar;
            if (C7696b0.this.f30974i == d.CLEARED || C7696b0.this.f30974i == (dVar = d.STARTED) || this.f30975a.getWindowToken() == null) {
                return true;
            }
            FluctInternalLog.m24464d(C7696b0.f30965j, "Start ViewabilityObserver: instance %d", Integer.valueOf(C7696b0.this.hashCode()));
            C7696b0.this.f30974i = dVar;
            C7696b0.this.f30971f.postDelayed(C7696b0.this.f30970e, 100L);
            return true;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.b0$b */
    public class b implements View.OnAttachStateChangeListener {
        public b() {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View view) {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View view) {
            FluctInternalLog.m24464d(C7696b0.f30965j, "Detached from window. Stop ViewabilityObserver: instance %d", Integer.valueOf(C7696b0.this.hashCode()));
            C7696b0.this.f30974i = d.STOP;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.b0$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        void mo24494a(e eVar);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.b0$d */
    @VisibleForTesting
    public enum d {
        STOP,
        STARTED,
        CLEARED
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.b0$e */
    public enum e {
        INVIEW,
        OUTVIEW
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.b0$g */
    public class g implements Runnable {
        public g() {
        }

        @VisibleForTesting
        /* JADX INFO: renamed from: a */
        public void m24496a(View view) {
            float f9 = C7696b0.this.f30968c.f30987a;
            float f10 = 1.0f - C7696b0.this.f30968c.f30988b;
            e eVar = e.OUTVIEW;
            if (C7696b0.this.f30973h == eVar && C7696b0.this.f30969d.m24495a(view, f9)) {
                e eVar2 = e.INVIEW;
                C7696b0.this.f30973h = eVar2;
                C7696b0.this.f30966a.mo24494a(eVar2);
            } else {
                if (C7696b0.this.f30973h != e.INVIEW || C7696b0.this.f30969d.m24495a(view, f10)) {
                    return;
                }
                C7696b0.this.f30973h = eVar;
                C7696b0.this.f30966a.mo24494a(eVar);
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            String str = C7696b0.f30965j;
            FluctInternalLog.m24471v(str, "ViewabilityObserver running: instance %d", Integer.valueOf(C7696b0.this.hashCode()));
            d dVar = d.STOP;
            if (C7696b0.this.f30974i == dVar || C7696b0.this.f30974i == d.CLEARED) {
                return;
            }
            View view = (View) C7696b0.this.f30967b.get();
            if (view == null) {
                C7696b0.this.m24491a();
            } else if (view.getWindowVisibility() != 0) {
                FluctInternalLog.m24464d(str, "window became invisible. Stop ViewabilityObserver: instance %d", Integer.valueOf(C7696b0.this.hashCode()));
                C7696b0.this.f30974i = dVar;
            } else {
                m24496a(view);
                C7696b0.this.f30971f.postDelayed(this, 100L);
            }
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.b0$h */
    public static class h {

        /* JADX INFO: renamed from: a */
        public final float f30987a;

        /* JADX INFO: renamed from: b */
        public final float f30988b;

        public h(float f9, float f10) {
            this.f30987a = f9;
            this.f30988b = f10;
        }
    }

    public C7696b0(View view, h hVar, c cVar) {
        this(view, hVar, new f(), new Handler(), cVar);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.b0$f */
    public static class f {

        /* JADX INFO: renamed from: a */
        public Rect f30985a = new Rect();

        /* JADX INFO: renamed from: a */
        public boolean m24495a(View view, float f9) {
            if (view == null || view.getVisibility() != 0 || FluctUtils.isDetached(view) || !view.getGlobalVisibleRect(this.f30985a)) {
                return false;
            }
            long jWidth = ((long) this.f30985a.width()) * ((long) this.f30985a.height());
            long width = ((long) view.getWidth()) * ((long) view.getHeight());
            return width > 0 && ((float) jWidth) >= f9 * ((float) width);
        }
    }

    @VisibleForTesting
    public C7696b0(View view, h hVar, f fVar, Handler handler, c cVar) {
        this.f30973h = e.OUTVIEW;
        this.f30966a = cVar;
        this.f30967b = new WeakReference<>(view);
        this.f30968c = hVar;
        this.f30969d = fVar;
        this.f30970e = new g();
        this.f30971f = handler;
        this.f30972g = new WeakReference<>(null);
        this.f30974i = d.STOP;
        if (view != null) {
            m24492a(view.getContext(), view);
        }
    }

    /* JADX INFO: renamed from: b */
    public e m24493b() {
        return this.f30973h;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public void m24492a(Context context, View view) {
        View viewM24682a;
        if (this.f30972g.get() == null && (viewM24682a = C7731g.m24682a(context, view)) != null) {
            ViewTreeObserver viewTreeObserver = viewM24682a.getViewTreeObserver();
            this.f30972g = new WeakReference<>(viewTreeObserver);
            viewTreeObserver.addOnPreDrawListener(new a(view));
            view.addOnAttachStateChangeListener(new b());
        }
    }

    /* JADX INFO: renamed from: a */
    public void m24491a() {
        FluctInternalLog.m24464d(f30965j, "Clear ViewabilityObserver: instance %d", Integer.valueOf(hashCode()));
        this.f30974i = d.CLEARED;
        this.f30972g.clear();
        this.f30971f.removeCallbacks(this.f30970e);
    }
}
