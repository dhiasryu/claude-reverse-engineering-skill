package com.google.android.material.transformation;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p000.g30;
import p000.oa3;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public abstract class ExpandableBehavior extends g30 {
    public ExpandableBehavior() {
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: g */
    public final boolean mo161g(CoordinatorLayout coordinatorLayout, View view, int i) {
        WeakHashMap weakHashMap = oa3.f48967a;
        if (!view.isLaidOut()) {
            ArrayList arrayListM337j = coordinatorLayout.m337j(view);
            int size = arrayListM337j.size();
            for (int i2 = 0; i2 < size; i2++) {
                mo19879b(view);
            }
        }
        return false;
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: d */
    public final boolean mo19767d(View view, View view2) {
        view2.getClass();
        throw new ClassCastException();
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: b */
    public abstract void mo19879b(View view);

    public ExpandableBehavior(Context context, AttributeSet attributeSet) {
    }
}
