package com.google.android.gms.internal.ads;

import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.pj */
/* JADX INFO: loaded from: classes2.dex */
final class ViewTreeObserverOnScrollChangedListenerC5001pj extends AbstractC5038qj implements ViewTreeObserver.OnScrollChangedListener {

    /* JADX INFO: renamed from: b */
    private final WeakReference<ViewTreeObserver.OnScrollChangedListener> f11638b;

    public ViewTreeObserverOnScrollChangedListenerC5001pj(View view, ViewTreeObserver.OnScrollChangedListener onScrollChangedListener) {
        super(view);
        this.f11638b = new WeakReference<>(onScrollChangedListener);
    }

    @Override // com.google.android.gms.internal.ads.AbstractC5038qj
    /* JADX INFO: renamed from: a */
    protected final void mo8284a(ViewTreeObserver viewTreeObserver) {
        viewTreeObserver.addOnScrollChangedListener(this);
    }

    @Override // com.google.android.gms.internal.ads.AbstractC5038qj
    /* JADX INFO: renamed from: b */
    protected final void mo8285b(ViewTreeObserver viewTreeObserver) {
        viewTreeObserver.removeOnScrollChangedListener(this);
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        ViewTreeObserver.OnScrollChangedListener onScrollChangedListener = this.f11638b.get();
        if (onScrollChangedListener != null) {
            onScrollChangedListener.onScrollChanged();
        } else {
            m8438d();
        }
    }
}
