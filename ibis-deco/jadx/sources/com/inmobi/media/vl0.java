package com.inmobi.media;

import android.graphics.Rect;

/* JADX INFO: loaded from: classes3.dex */
public final class vl0 implements yl0 {

    /* JADX INFO: renamed from: a */
    public final ul0 f33748a;

    /* JADX INFO: renamed from: b */
    public final m90 f33749b;

    public vl0(ul0 ul0Var, m90 m90Var) {
        this.f33748a = ul0Var;
        this.f33749b = m90Var;
    }

    @Override // com.inmobi.media.yl0
    public final xl0 isVisible() {
        C3150dd c3150dd = this.f33749b.f32171a;
        Rect rect = new Rect();
        if (!c3150dd.getGlobalVisibleRect(rect)) {
            return xl0.HIDDEN;
        }
        ul0 ul0Var = this.f33748a;
        return (fm0.m22029a(c3150dd, rect, ul0Var.f33569a, ul0Var.f33570b) && fm0.m22030a(c3150dd, rect, this.f33748a.f33569a, this.f33749b.f32172b)) ? xl0.VISIBLE : xl0.HIDDEN;
    }
}
