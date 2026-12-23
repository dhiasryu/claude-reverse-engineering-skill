package p000;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public final class ko2 extends xa2 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ lo2 f45911b;

    /* JADX INFO: renamed from: a */
    public boolean f45910a = false;

    public ko2(lo2 lo2Var) {
        this.f45911b = lo2Var;
    }

    @Override // p000.xa2
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        if (i == 0 && this.f45910a) {
            this.f45910a = false;
            this.f45911b.snapToTargetExistingView();
        }
    }

    @Override // p000.xa2
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        if (i == 0 && i2 == 0) {
            return;
        }
        this.f45910a = true;
    }
}
