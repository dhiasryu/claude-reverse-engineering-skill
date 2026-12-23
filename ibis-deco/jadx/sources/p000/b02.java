package p000;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes.dex */
public final class b02 implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final View f1834a;

    /* JADX INFO: renamed from: b */
    public ViewTreeObserver f1835b;

    /* JADX INFO: renamed from: c */
    public final Runnable f1836c;

    public b02(View view, Runnable runnable) {
        this.f1834a = view;
        this.f1835b = view.getViewTreeObserver();
        this.f1836c = runnable;
    }

    /* JADX INFO: renamed from: a */
    public static void m998a(View view, Runnable runnable) {
        if (view == null) {
            sx1.m32221r("view == null");
            return;
        }
        b02 b02Var = new b02(view, runnable);
        view.getViewTreeObserver().addOnPreDrawListener(b02Var);
        view.addOnAttachStateChangeListener(b02Var);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        View view = this.f1834a;
        if (this.f1835b.isAlive()) {
            this.f1835b.removeOnPreDrawListener(this);
        } else {
            view.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view.removeOnAttachStateChangeListener(this);
        this.f1836c.run();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f1835b = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        View view2 = this.f1834a;
        if (this.f1835b.isAlive()) {
            this.f1835b.removeOnPreDrawListener(this);
        } else {
            view2.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view2.removeOnAttachStateChangeListener(this);
    }
}
