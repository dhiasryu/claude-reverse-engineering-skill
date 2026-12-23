package com.google.android.material.transformation;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import p000.C4745jp;
import p000.j30;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public abstract class FabTransformationBehavior extends ExpandableTransformationBehavior {
    public FabTransformationBehavior() {
        new Rect();
        new RectF();
        new RectF();
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: c */
    public final void mo19781c(j30 j30Var) {
        if (j30Var.f42672h == 0) {
            j30Var.f42672h = 80;
        }
    }

    @Override // com.google.android.material.transformation.ExpandableBehavior, p000.g30
    /* JADX INFO: renamed from: b */
    public final void mo19879b(View view) {
        if (view.getVisibility() != 8) {
            return;
        }
        C4745jp.m28050f("This behavior cannot be attached to a GONE view. Set the view to INVISIBLE instead.");
    }

    public FabTransformationBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        new Rect();
        new RectF();
        new RectF();
    }
}
