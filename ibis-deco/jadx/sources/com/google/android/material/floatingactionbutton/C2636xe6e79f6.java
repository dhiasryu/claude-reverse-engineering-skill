package com.google.android.material.floatingactionbutton;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import p000.g30;
import p000.j30;
import p000.n92;

/* JADX INFO: renamed from: com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior */
/* JADX INFO: loaded from: classes3.dex */
public class C2636xe6e79f6<T> extends g30 {
    public C2636xe6e79f6(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, n92.f47960e);
        typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.getBoolean(1, true);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: g */
    public final boolean mo161g(CoordinatorLayout coordinatorLayout, View view, int i) {
        throw new ClassCastException();
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: d */
    public final boolean mo19767d(View view, View view2) {
        throw new ClassCastException();
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: c */
    public final void mo19781c(j30 j30Var) {
        if (j30Var.f42672h == 0) {
            j30Var.f42672h = 80;
        }
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ boolean mo19844a(View view) {
        throw new ClassCastException();
    }

    public C2636xe6e79f6() {
    }
}
