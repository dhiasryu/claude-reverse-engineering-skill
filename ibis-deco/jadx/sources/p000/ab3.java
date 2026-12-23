package p000;

import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ab3 extends g30 {

    /* JADX INFO: renamed from: a */
    public qn1 f275a;

    @Override // p000.g30
    /* JADX INFO: renamed from: g */
    public boolean mo161g(CoordinatorLayout coordinatorLayout, View view, int i) {
        mo162r(coordinatorLayout, view, i);
        if (this.f275a == null) {
            this.f275a = new qn1(view);
        }
        qn1 qn1Var = this.f275a;
        View view2 = qn1Var.f51002a;
        qn1Var.f51003b = view2.getTop();
        qn1Var.f51004c = view2.getLeft();
        qn1 qn1Var2 = this.f275a;
        View view3 = qn1Var2.f51002a;
        int top = 0 - (view3.getTop() - qn1Var2.f51003b);
        WeakHashMap weakHashMap = oa3.f48967a;
        view3.offsetTopAndBottom(top);
        view3.offsetLeftAndRight(0 - (view3.getLeft() - qn1Var2.f51004c));
        return true;
    }

    /* JADX INFO: renamed from: r */
    public void mo162r(CoordinatorLayout coordinatorLayout, View view, int i) {
        coordinatorLayout.m341p(i, view);
    }
}
