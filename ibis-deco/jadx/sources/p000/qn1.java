package p000;

import android.view.View;

/* JADX INFO: loaded from: classes3.dex */
public final class qn1 implements iz1 {

    /* JADX INFO: renamed from: a */
    public final View f51002a;

    /* JADX INFO: renamed from: b */
    public int f51003b;

    /* JADX INFO: renamed from: c */
    public int f51004c;

    public qn1(View view, int i, int i2) {
        this.f51003b = i;
        this.f51002a = view;
        this.f51004c = i2;
    }

    @Override // p000.iz1
    public ye3 onApplyWindowInsets(View view, ye3 ye3Var) {
        int i = ye3Var.f57306a.mo31823f(7).f48964b;
        int i2 = this.f51003b;
        View view2 = this.f51002a;
        if (i2 >= 0) {
            view2.getLayoutParams().height = i2 + i;
            view2.setLayoutParams(view2.getLayoutParams());
        }
        view2.setPadding(view2.getPaddingLeft(), this.f51004c + i, view2.getPaddingRight(), view2.getPaddingBottom());
        return ye3Var;
    }

    public qn1(View view) {
        this.f51002a = view;
    }
}
