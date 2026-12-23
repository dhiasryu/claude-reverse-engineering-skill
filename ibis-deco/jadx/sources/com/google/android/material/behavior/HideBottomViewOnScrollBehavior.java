package com.google.android.material.behavior;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.Iterator;
import java.util.LinkedHashSet;
import p000.AbstractC5270o9;
import p000.C4484g4;
import p000.fe1;
import p000.g30;

/* JADX INFO: loaded from: classes3.dex */
public class HideBottomViewOnScrollBehavior<V extends View> extends g30 {

    /* JADX INFO: renamed from: d */
    public ViewPropertyAnimator f28753d;

    /* JADX INFO: renamed from: a */
    public final LinkedHashSet f28750a = new LinkedHashSet();

    /* JADX INFO: renamed from: b */
    public int f28751b = 0;

    /* JADX INFO: renamed from: c */
    public int f28752c = 2;

    public HideBottomViewOnScrollBehavior() {
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: g */
    public boolean mo161g(CoordinatorLayout coordinatorLayout, View view, int i) {
        this.f28751b = view.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).bottomMargin;
        return false;
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: k */
    public final void mo19761k(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int[] iArr) {
        int i4 = 3;
        LinkedHashSet linkedHashSet = this.f28750a;
        if (i > 0) {
            if (this.f28752c == 1) {
                return;
            }
            ViewPropertyAnimator viewPropertyAnimator = this.f28753d;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
                view.clearAnimation();
            }
            this.f28752c = 1;
            Iterator it = linkedHashSet.iterator();
            if (it.hasNext()) {
                throw fe1.m26145g(it);
            }
            this.f28753d = view.animate().translationY(this.f28751b).setInterpolator(AbstractC5270o9.f48912c).setDuration(175L).setListener(new C4484g4(this, i4));
            return;
        }
        if (i >= 0 || this.f28752c == 2) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimator2 = this.f28753d;
        if (viewPropertyAnimator2 != null) {
            viewPropertyAnimator2.cancel();
            view.clearAnimation();
        }
        this.f28752c = 2;
        Iterator it2 = linkedHashSet.iterator();
        if (it2.hasNext()) {
            throw fe1.m26145g(it2);
        }
        this.f28753d = view.animate().translationY(0.0f).setInterpolator(AbstractC5270o9.f48913d).setDuration(225L).setListener(new C4484g4(this, i4));
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: o */
    public boolean mo19764o(View view, int i, int i2) {
        return i == 2;
    }

    public HideBottomViewOnScrollBehavior(Context context, AttributeSet attributeSet) {
    }
}
