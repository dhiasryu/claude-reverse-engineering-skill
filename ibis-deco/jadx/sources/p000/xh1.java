package p000;

import android.widget.AbsListView;

/* JADX INFO: loaded from: classes.dex */
public final class xh1 implements AbsListView.OnScrollListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zh1 f56484a;

    public xh1(zh1 zh1Var) {
        this.f56484a = zh1Var;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i) {
        zh1 zh1Var = this.f56484a;
        vh1 vh1Var = zh1Var.f58207r;
        C4491gb c4491gb = zh1Var.f58215z;
        if (i != 1 || c4491gb.getInputMethodMode() == 2 || c4491gb.getContentView() == null) {
            return;
        }
        zh1Var.f58211v.removeCallbacks(vh1Var);
        vh1Var.run();
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
    }
}
