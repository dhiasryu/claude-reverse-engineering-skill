package com.google.android.material.behavior;

import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.WeakHashMap;
import p000.C5190m3;
import p000.g30;
import p000.gv2;
import p000.l12;
import p000.oa3;
import p000.qa3;

/* JADX INFO: loaded from: classes3.dex */
public class SwipeDismissBehavior<V extends View> extends g30 {

    /* JADX INFO: renamed from: a */
    public qa3 f28754a;

    /* JADX INFO: renamed from: b */
    public boolean f28755b;

    /* JADX INFO: renamed from: c */
    public int f28756c = 2;

    /* JADX INFO: renamed from: d */
    public float f28757d = 0.0f;

    /* JADX INFO: renamed from: e */
    public float f28758e = 0.5f;

    /* JADX INFO: renamed from: f */
    public final gv2 f28759f = new gv2(this);

    @Override // p000.g30
    /* JADX INFO: renamed from: g */
    public final boolean mo161g(CoordinatorLayout coordinatorLayout, View view, int i) {
        WeakHashMap weakHashMap = oa3.f48967a;
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
            oa3.m30757h(1048576, view);
            oa3.m30755f(0, view);
            if (mo19771r(view)) {
                oa3.m30758i(view, C5190m3.f46982j, new l12(this));
            }
        }
        return false;
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: f */
    public boolean mo19769f(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        boolean zM339n = this.f28755b;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            zM339n = coordinatorLayout.m339n(view, (int) motionEvent.getX(), (int) motionEvent.getY());
            this.f28755b = zM339n;
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.f28755b = false;
        }
        if (!zM339n) {
            return false;
        }
        if (this.f28754a == null) {
            this.f28754a = new qa3(coordinatorLayout.getContext(), coordinatorLayout, this.f28759f);
        }
        return this.f28754a.m31464o(motionEvent);
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: q */
    public final boolean mo19770q(View view, MotionEvent motionEvent) {
        qa3 qa3Var = this.f28754a;
        if (qa3Var == null) {
            return false;
        }
        qa3Var.m31458i(motionEvent);
        return true;
    }

    /* JADX INFO: renamed from: r */
    public boolean mo19771r(View view) {
        return true;
    }
}
