package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import com.airbnb.lottie.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ypa extends cl0 {
    public final boolean p;
    public final bh1 q;

    /* JADX WARN: Illegal instructions before constructor call */
    public ypa(a aVar, uk0 uk0Var, xw9 xw9Var) {
        int iOrdinal = xw9Var.f.ordinal();
        Paint.Cap cap = iOrdinal != 0 ? iOrdinal != 1 ? Paint.Cap.SQUARE : Paint.Cap.ROUND : Paint.Cap.BUTT;
        int iOrdinal2 = xw9Var.g.ordinal();
        super(aVar, uk0Var, cap, iOrdinal2 != 0 ? iOrdinal2 != 1 ? iOrdinal2 != 2 ? null : Paint.Join.BEVEL : Paint.Join.ROUND : Paint.Join.MITER, xw9Var.h, xw9Var.d, xw9Var.e, xw9Var.b, xw9Var.a);
        this.p = xw9Var.i;
        tk0 tk0VarE = xw9Var.c.e();
        this.q = (bh1) tk0VarE;
        tk0VarE.a(this);
        uk0Var.d(tk0VarE);
    }

    @Override // defpackage.cl0, defpackage.lw2
    public final void f(Canvas canvas, Matrix matrix, int i, bx2 bx2Var) {
        if (this.p) {
            return;
        }
        bh1 bh1Var = this.q;
        this.i.setColor(bh1Var.k(bh1Var.c.d(), bh1Var.b()));
        super.f(canvas, matrix, i, bx2Var);
    }
}
