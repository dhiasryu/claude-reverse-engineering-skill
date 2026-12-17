package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.RectF;
import com.airbnb.lottie.a;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class eq1 extends uk0 {
    public final bh1 D;
    public final ArrayList E;
    public final RectF F;
    public final RectF G;
    public final RectF H;
    public final qw6 I;
    public final fm1 J;
    public float K;
    public boolean L;
    public final fx2 M;

    public eq1(a aVar, yl5 yl5Var, List list, g36 g36Var) {
        int i;
        uk0 uk0Var;
        uk0 eq1Var;
        super(aVar, yl5Var);
        this.E = new ArrayList();
        this.F = new RectF();
        this.G = new RectF();
        this.H = new RectF();
        this.I = new qw6();
        this.J = new fm1((byte) 2);
        this.L = true;
        kp kpVar = yl5Var.s;
        if (kpVar != null) {
            bh1 bh1VarE = kpVar.e();
            this.D = bh1VarE;
            d(bh1VarE);
            bh1VarE.a(this);
        } else {
            this.D = null;
        }
        f26 f26Var = new f26(g36Var.j.size());
        int size = list.size() - 1;
        uk0 uk0Var2 = null;
        while (true) {
            if (size < 0) {
                break;
            }
            yl5 yl5Var2 = (yl5) list.get(size);
            int iOrdinal = yl5Var2.e.ordinal();
            if (iOrdinal == 0) {
                eq1Var = new eq1(aVar, yl5Var2, (List) g36Var.c.get(yl5Var2.g), g36Var);
            } else if (iOrdinal == 1) {
                eq1Var = new w4a(aVar, yl5Var2);
            } else if (iOrdinal == 2) {
                eq1Var = new s45(aVar, yl5Var2);
            } else if (iOrdinal == 3) {
                eq1Var = new hv6(aVar, yl5Var2);
            } else if (iOrdinal == 4) {
                eq1Var = new wv9(aVar, yl5Var2, this, g36Var);
            } else if (iOrdinal != 5) {
                g16.a("Unknown layer type " + yl5Var2.e);
                eq1Var = null;
            } else {
                eq1Var = new i4b(aVar, yl5Var2);
            }
            if (eq1Var != null) {
                f26Var.e(eq1Var.p.d, eq1Var);
                if (uk0Var2 != null) {
                    uk0Var2.s = eq1Var;
                    uk0Var2 = null;
                } else {
                    this.E.add(0, eq1Var);
                    int iOrdinal2 = yl5Var2.u.ordinal();
                    if (iOrdinal2 == 1 || iOrdinal2 == 2) {
                        uk0Var2 = eq1Var;
                    }
                }
            }
            size--;
        }
        for (i = 0; i < f26Var.g(); i++) {
            uk0 uk0Var3 = (uk0) f26Var.c(f26Var.d(i));
            if (uk0Var3 != null && (uk0Var = (uk0) f26Var.c(uk0Var3.p.f)) != null) {
                uk0Var3.t = uk0Var;
            }
        }
        pp ppVar = this.p.x;
        if (ppVar != null) {
            this.M = new fx2(this, this, ppVar);
        }
    }

    @Override // defpackage.uk0, defpackage.lw2
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        ArrayList arrayList = this.E;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            RectF rectF2 = this.F;
            rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
            ((uk0) arrayList.get(size)).c(rectF2, this.n, true);
            rectF.union(rectF2);
        }
    }

    @Override // defpackage.uk0
    public final void h(Canvas canvas, Matrix matrix, int i, bx2 bx2Var) {
        Canvas canvasE;
        fx2 fx2Var = this.M;
        int i2 = 0;
        boolean z = (bx2Var == null && fx2Var == null) ? false : true;
        a aVar = this.o;
        boolean z2 = aVar.Q;
        ArrayList arrayList = this.E;
        boolean z3 = (z2 && arrayList.size() > 1 && i != 255) || (z && aVar.R);
        int i3 = z3 ? 255 : i;
        if (fx2Var != null) {
            bx2Var = fx2Var.b(matrix, i3);
        }
        boolean z4 = this.L;
        yl5 yl5Var = this.p;
        RectF rectF = this.G;
        if (z4 || !"__container".equals(yl5Var.c)) {
            rectF.set(0.0f, 0.0f, yl5Var.o, yl5Var.p);
            matrix.mapRect(rectF);
        } else {
            rectF.setEmpty();
            int size = arrayList.size();
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                RectF rectF2 = this.H;
                ((uk0) obj).c(rectF2, matrix, true);
                rectF.union(rectF2);
            }
        }
        qw6 qw6Var = this.I;
        if (z3) {
            fm1 fm1Var = this.J;
            fm1Var.D = null;
            fm1Var.B = i;
            if (bx2Var != null) {
                if (Color.alpha(bx2Var.d) > 0) {
                    fm1Var.D = bx2Var;
                } else {
                    fm1Var.D = null;
                }
                bx2Var = null;
            }
            canvasE = qw6Var.e(canvas, rectF, fm1Var);
        } else {
            canvasE = canvas;
        }
        canvas.save();
        if (canvas.clipRect(rectF)) {
            for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                ((uk0) arrayList.get(size2)).f(canvasE, matrix, i3, bx2Var);
            }
        }
        if (z3) {
            qw6Var.c();
        }
        canvas.restore();
    }

    @Override // defpackage.uk0
    public final void l(boolean z) {
        super.l(z);
        ArrayList arrayList = this.E;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((uk0) obj).l(z);
        }
    }

    @Override // defpackage.uk0
    public final void m(float f) {
        float fFloatValue;
        this.K = f;
        super.m(f);
        yl5 yl5Var = this.p;
        bh1 bh1Var = this.D;
        if (bh1Var != null) {
            g36 g36Var = this.o.A;
            fFloatValue = ((((Float) bh1Var.d()).floatValue() * yl5Var.b.n) - yl5Var.b.l) / ((g36Var.m - g36Var.l) + 0.01f);
        } else {
            float f2 = yl5Var.n;
            g36 g36Var2 = yl5Var.b;
            fFloatValue = f - (f2 / (g36Var2.m - g36Var2.l));
        }
        if (yl5Var.m != 0.0f && !"__container".equals(yl5Var.c)) {
            fFloatValue /= yl5Var.m;
        }
        ArrayList arrayList = this.E;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((uk0) arrayList.get(size)).m(fFloatValue);
        }
    }
}
