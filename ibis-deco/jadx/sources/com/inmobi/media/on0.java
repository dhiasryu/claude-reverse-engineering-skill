package com.inmobi.media;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes3.dex */
public final class on0 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ View f32509a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f32510b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ViewTreeObserver.OnWindowVisibilityChangeListener f32511c;

    public on0(View view, View view2, ViewTreeObserver.OnWindowVisibilityChangeListener onWindowVisibilityChangeListener) {
        this.f32509a = view;
        this.f32510b = view2;
        this.f32511c = onWindowVisibilityChangeListener;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.getClass();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.getClass();
        this.f32509a.removeOnAttachStateChangeListener(this);
        this.f32510b.getViewTreeObserver().removeOnWindowVisibilityChangeListener(this.f32511c);
    }
}
