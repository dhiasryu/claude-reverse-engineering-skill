package com.inmobi.media;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes3.dex */
public final class mn0 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ View f32225a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f32226b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ViewTreeObserver.OnWindowFocusChangeListener f32227c;

    public mn0(View view, View view2, ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener) {
        this.f32225a = view;
        this.f32226b = view2;
        this.f32227c = onWindowFocusChangeListener;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.getClass();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.getClass();
        this.f32225a.removeOnAttachStateChangeListener(this);
        this.f32226b.getViewTreeObserver().removeOnWindowFocusChangeListener(this.f32227c);
    }
}
