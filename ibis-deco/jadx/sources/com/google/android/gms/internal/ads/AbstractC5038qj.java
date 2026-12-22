package com.google.android.gms.internal.ads;

import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.qj */
/* JADX INFO: loaded from: classes2.dex */
abstract class AbstractC5038qj {

    /* JADX INFO: renamed from: a */
    private final WeakReference<View> f11760a;

    public AbstractC5038qj(View view) {
        this.f11760a = new WeakReference<>(view);
    }

    /* JADX INFO: renamed from: c */
    public final void m8437c() {
        ViewTreeObserver viewTreeObserverM8439e = m8439e();
        if (viewTreeObserverM8439e != null) {
            mo8284a(viewTreeObserverM8439e);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m8438d() {
        ViewTreeObserver viewTreeObserverM8439e = m8439e();
        if (viewTreeObserverM8439e != null) {
            mo8285b(viewTreeObserverM8439e);
        }
    }

    /* JADX INFO: renamed from: e */
    protected final ViewTreeObserver m8439e() {
        ViewTreeObserver viewTreeObserver;
        View view = this.f11760a.get();
        if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null || !viewTreeObserver.isAlive()) {
            return null;
        }
        return viewTreeObserver;
    }

    /* JADX INFO: renamed from: a */
    protected abstract void mo8284a(ViewTreeObserver viewTreeObserver);

    /* JADX INFO: renamed from: b */
    protected abstract void mo8285b(ViewTreeObserver viewTreeObserver);
}
