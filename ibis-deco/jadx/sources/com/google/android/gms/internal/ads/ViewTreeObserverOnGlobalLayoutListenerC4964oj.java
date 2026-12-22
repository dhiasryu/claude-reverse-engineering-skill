package com.google.android.gms.internal.ads;

import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.oj */
/* JADX INFO: loaded from: classes2.dex */
final class ViewTreeObserverOnGlobalLayoutListenerC4964oj extends AbstractC5038qj implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: b */
    private final WeakReference<ViewTreeObserver.OnGlobalLayoutListener> f11492b;

    public ViewTreeObserverOnGlobalLayoutListenerC4964oj(View view, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        super(view);
        this.f11492b = new WeakReference<>(onGlobalLayoutListener);
    }

    @Override // com.google.android.gms.internal.ads.AbstractC5038qj
    /* JADX INFO: renamed from: a */
    protected final void mo8284a(ViewTreeObserver viewTreeObserver) {
        viewTreeObserver.addOnGlobalLayoutListener(this);
    }

    @Override // com.google.android.gms.internal.ads.AbstractC5038qj
    /* JADX INFO: renamed from: b */
    protected final void mo8285b(ViewTreeObserver viewTreeObserver) {
        com.google.android.gms.ads.internal.zzt.m5455f();
        viewTreeObserver.removeOnGlobalLayoutListener(this);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.f11492b.get();
        if (onGlobalLayoutListener != null) {
            onGlobalLayoutListener.onGlobalLayout();
        } else {
            m8438d();
        }
    }
}
