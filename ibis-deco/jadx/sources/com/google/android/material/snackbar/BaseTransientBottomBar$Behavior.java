package com.google.android.material.snackbar;

import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.behavior.SwipeDismissBehavior;
import p000.AbstractC4742jm;
import p000.ta1;
import p000.uz4;

/* JADX INFO: loaded from: classes3.dex */
public class BaseTransientBottomBar$Behavior extends SwipeDismissBehavior<View> {

    /* JADX INFO: renamed from: g */
    public final uz4 f29019g;

    public BaseTransientBottomBar$Behavior() {
        uz4 uz4Var = new uz4(22);
        this.f28757d = Math.min(Math.max(0.0f, 0.1f), 1.0f);
        this.f28758e = Math.min(Math.max(0.0f, 0.6f), 1.0f);
        this.f28756c = 0;
        this.f29019g = uz4Var;
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior, p000.g30
    /* JADX INFO: renamed from: f */
    public final boolean mo19769f(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        this.f29019g.getClass();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 3) {
                if (ta1.f53106b == null) {
                    ta1.f53106b = new ta1();
                }
                synchronized (ta1.f53106b.f53107a) {
                }
            }
        } else if (coordinatorLayout.m339n(view, (int) motionEvent.getX(), (int) motionEvent.getY())) {
            if (ta1.f53106b == null) {
                ta1.f53106b = new ta1();
            }
            synchronized (ta1.f53106b.f53107a) {
            }
        }
        return super.mo19769f(coordinatorLayout, view, motionEvent);
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior
    /* JADX INFO: renamed from: r */
    public final boolean mo19771r(View view) {
        this.f29019g.getClass();
        return view instanceof AbstractC4742jm;
    }
}
