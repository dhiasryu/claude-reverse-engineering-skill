package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class si8 implements v1a {
    public final View b;

    public si8(View view) {
        this.b = view;
    }

    public static cq2 a(int i, int i2, int i3) {
        if (i == -2) {
            return bq2.a;
        }
        int i4 = i - i3;
        if (i4 > 0) {
            aq2.a(i4);
            return new aq2(i4);
        }
        int i5 = i2 - i3;
        if (i5 <= 0) {
            return null;
        }
        aq2.a(i5);
        return new aq2(i5);
    }

    public final j1a b() {
        View view = this.b;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        cq2 cq2VarA = a(layoutParams != null ? layoutParams.width : -1, view.getWidth(), view.getPaddingRight() + view.getPaddingLeft());
        if (cq2VarA == null) {
            return null;
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        cq2 cq2VarA2 = a(layoutParams2 != null ? layoutParams2.height : -1, view.getHeight(), view.getPaddingBottom() + view.getPaddingTop());
        if (cq2VarA2 == null) {
            return null;
        }
        return new j1a(cq2VarA, cq2VarA2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof si8) && ge5.i(this.b, ((si8) obj).b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + 1231;
    }

    @Override // defpackage.v1a
    public final Object i(ex1 ex1Var) {
        j1a j1aVarB = b();
        if (j1aVarB != null) {
            return j1aVarB;
        }
        p31 p31Var = new p31(1, boe.e(ex1Var));
        p31Var.t();
        ViewTreeObserver viewTreeObserver = this.b.getViewTreeObserver();
        hdc hdcVar = new hdc(this, viewTreeObserver, p31Var);
        viewTreeObserver.addOnPreDrawListener(hdcVar);
        p31Var.v(new gm0(this, viewTreeObserver, hdcVar, (byte) 3));
        return p31Var.r();
    }

    public final String toString() {
        return "RealViewSizeResolver(view=" + this.b + ", subtractPadding=true)";
    }
}
