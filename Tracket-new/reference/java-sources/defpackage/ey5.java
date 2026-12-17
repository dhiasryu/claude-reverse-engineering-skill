package defpackage;

import android.widget.AbsListView;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ey5 implements AbsListView.OnScrollListener {
    public final /* synthetic */ gy5 a;

    public ey5(gy5 gy5Var) {
        this.a = gy5Var;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i) {
        gy5 gy5Var = this.a;
        cy5 cy5Var = gy5Var.R;
        xv xvVar = gy5Var.Z;
        if (i != 1 || xvVar.getInputMethodMode() == 2 || xvVar.getContentView() == null) {
            return;
        }
        gy5Var.V.removeCallbacks(cy5Var);
        cy5Var.run();
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
    }
}
