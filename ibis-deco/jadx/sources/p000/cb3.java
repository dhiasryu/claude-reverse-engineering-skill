package p000;

import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class cb3 {

    /* JADX INFO: renamed from: a */
    public final WeakReference f3008a;

    public cb3(View view) {
        this.f3008a = new WeakReference(view);
    }

    /* JADX INFO: renamed from: a */
    public final void m1635a(float f) {
        View view = (View) this.f3008a.get();
        if (view != null) {
            view.animate().alpha(f);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1636b() {
        View view = (View) this.f3008a.get();
        if (view != null) {
            view.animate().cancel();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m1637c(long j) {
        View view = (View) this.f3008a.get();
        if (view != null) {
            view.animate().setDuration(j);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m1638d(eb3 eb3Var) {
        View view = (View) this.f3008a.get();
        if (view != null) {
            if (eb3Var != null) {
                view.animate().setListener(new g23(eb3Var, view));
            } else {
                view.animate().setListener(null);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m1639e(float f) {
        View view = (View) this.f3008a.get();
        if (view != null) {
            view.animate().translationY(f);
        }
    }
}
