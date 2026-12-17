package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.RectF;
import com.airbnb.lottie.a;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wv9 extends uk0 {
    public final ov1 D;
    public final eq1 E;
    public final fx2 F;

    public wv9(a aVar, yl5 yl5Var, eq1 eq1Var, g36 g36Var) {
        super(aVar, yl5Var);
        this.E = eq1Var;
        ov1 ov1Var = new ov1(aVar, this, new tv9("__container", yl5Var.a, false), g36Var);
        this.D = ov1Var;
        List list = Collections.EMPTY_LIST;
        ov1Var.b(list, list);
        pp ppVar = this.p.x;
        if (ppVar != null) {
            this.F = new fx2(this, this, ppVar);
        }
    }

    @Override // defpackage.uk0, defpackage.lw2
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        this.D.c(rectF, this.n, z);
    }

    @Override // defpackage.uk0
    public final void h(Canvas canvas, Matrix matrix, int i, bx2 bx2Var) {
        fx2 fx2Var = this.F;
        if (fx2Var != null) {
            bx2Var = fx2Var.b(matrix, i);
        }
        this.D.f(canvas, matrix, i, bx2Var);
    }

    @Override // defpackage.uk0
    public final o35 i() {
        o35 o35Var = this.p.w;
        return o35Var != null ? o35Var : this.E.p.w;
    }
}
