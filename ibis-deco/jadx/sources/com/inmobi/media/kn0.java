package com.inmobi.media;

import android.view.View;
import p000.p52;
import p000.q52;

/* JADX INFO: loaded from: classes3.dex */
public final class kn0 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ q52 f31921a;

    public kn0(q52 q52Var) {
        this.f31921a = q52Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.getClass();
        ((p52) this.f31921a).mo26207l(Boolean.TRUE);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.getClass();
        ((p52) this.f31921a).mo26207l(Boolean.FALSE);
    }
}
