package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y46 implements cy7 {
    public final uw1 a;
    public bb5 b;
    public LayoutDirection c;
    public bb5 d;
    public ta5 e;

    public y46(uw1 uw1Var) {
        this.a = uw1Var;
    }

    @Override // defpackage.cy7
    public final long a(long j, long j2, xa5 xa5Var, LayoutDirection layoutDirection) {
        ta5 ta5Var = this.e;
        if (ta5Var != null) {
            bb5 bb5Var = this.b;
            if ((bb5Var == null ? false : bb5.b(bb5Var.a, j)) && this.c == layoutDirection) {
                bb5 bb5Var2 = this.d;
                if (bb5Var2 != null ? bb5.b(bb5Var2.a, j2) : false) {
                    return ta5Var.a;
                }
            }
        }
        long jA = this.a.a(j, j2, xa5Var, layoutDirection);
        this.b = new bb5(j);
        this.c = layoutDirection;
        this.d = new bb5(j2);
        this.e = new ta5(jA);
        return jA;
    }
}
