package com.inmobi.media;

import android.view.View;
import p000.p52;
import p000.q52;

/* JADX INFO: loaded from: classes3.dex */
public final class dl0 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ q52 f30844a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f30845b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f30846c;

    public dl0(q52 q52Var, View view, View view2) {
        this.f30844a = q52Var;
        this.f30845b = view;
        this.f30846c = view2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.getClass();
        ((p52) this.f30844a).mo26207l(Boolean.valueOf(gl0.m22089a(this.f30845b, this.f30846c)));
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.getClass();
        ((p52) this.f30844a).mo26207l(Boolean.FALSE);
    }
}
