package p000;

import android.graphics.Matrix;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class nb3 extends mb3 {
    @Override // p000.lb3
    /* JADX INFO: renamed from: y */
    public final float mo29725y(View view) {
        return view.getTransitionAlpha();
    }

    @Override // p000.lb3
    /* JADX INFO: renamed from: z */
    public final void mo29726z(View view, float f) {
        view.setTransitionAlpha(f);
    }

    @Override // p000.mb3
    /* JADX INFO: renamed from: A */
    public final void mo29983A(View view, int i, int i2, int i3, int i4) {
        view.setLeftTopRightBottom(i, i2, i3, i4);
    }

    @Override // p000.mb3
    /* JADX INFO: renamed from: B */
    public final void mo29984B(int i, View view) {
        view.setTransitionVisibility(i);
    }

    @Override // p000.mb3
    /* JADX INFO: renamed from: C */
    public final void mo29985C(View view, Matrix matrix) {
        view.transformMatrixToGlobal(matrix);
    }

    @Override // p000.mb3
    /* JADX INFO: renamed from: D */
    public final void mo29986D(ViewGroup viewGroup, Matrix matrix) {
        viewGroup.transformMatrixToLocal(matrix);
    }
}
