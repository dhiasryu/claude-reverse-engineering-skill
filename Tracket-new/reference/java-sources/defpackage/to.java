package defpackage;

import android.view.ViewGroup;
import androidx.compose.ui.node.b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class to implements r96 {
    public final /* synthetic */ occ a;
    public final /* synthetic */ b b;

    public to(occ occVar, b bVar) {
        this.a = occVar;
        this.b = bVar;
    }

    @Override // defpackage.r96
    public final int a(be5 be5Var, List list, int i) {
        occ occVar = this.a;
        ViewGroup.LayoutParams layoutParams = occVar.getLayoutParams();
        layoutParams.getClass();
        occVar.measure(0, wo.k(0, i, layoutParams.height));
        return occVar.getMeasuredWidth();
    }

    @Override // defpackage.r96
    public final s96 b(v96 v96Var, List list, long j) {
        occ occVar = this.a;
        int childCount = occVar.getChildCount();
        jh3 jh3Var = jh3.A;
        if (childCount == 0) {
            return v96Var.A(nt1.j(j), nt1.i(j), jh3Var, new ro((byte) 1));
        }
        if (nt1.j(j) != 0) {
            occVar.getChildAt(0).setMinimumWidth(nt1.j(j));
        }
        if (nt1.i(j) != 0) {
            occVar.getChildAt(0).setMinimumHeight(nt1.i(j));
        }
        int iJ = nt1.j(j);
        int iH = nt1.h(j);
        ViewGroup.LayoutParams layoutParams = occVar.getLayoutParams();
        layoutParams.getClass();
        int iK = wo.k(iJ, iH, layoutParams.width);
        int i = nt1.i(j);
        int iG = nt1.g(j);
        ViewGroup.LayoutParams layoutParams2 = occVar.getLayoutParams();
        layoutParams2.getClass();
        occVar.measure(iK, wo.k(i, iG, layoutParams2.height));
        return v96Var.A(occVar.getMeasuredWidth(), occVar.getMeasuredHeight(), jh3Var, new oo(occVar, this.b, (byte) 2));
    }

    @Override // defpackage.r96
    public final int c(be5 be5Var, List list, int i) {
        occ occVar = this.a;
        ViewGroup.LayoutParams layoutParams = occVar.getLayoutParams();
        layoutParams.getClass();
        occVar.measure(0, wo.k(0, i, layoutParams.height));
        return occVar.getMeasuredWidth();
    }

    @Override // defpackage.r96
    public final int d(be5 be5Var, List list, int i) {
        occ occVar = this.a;
        ViewGroup.LayoutParams layoutParams = occVar.getLayoutParams();
        layoutParams.getClass();
        occVar.measure(wo.k(0, i, layoutParams.width), 0);
        return occVar.getMeasuredHeight();
    }

    @Override // defpackage.r96
    public final int e(be5 be5Var, List list, int i) {
        occ occVar = this.a;
        ViewGroup.LayoutParams layoutParams = occVar.getLayoutParams();
        layoutParams.getClass();
        occVar.measure(wo.k(0, i, layoutParams.width), 0);
        return occVar.getMeasuredHeight();
    }
}
