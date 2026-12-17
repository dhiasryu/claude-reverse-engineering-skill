package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class qo7 extends oo7 {
    public final po7 E;
    public Object F;
    public boolean G;
    public int H;

    public qo7(po7 po7Var, yyb[] yybVarArr) {
        super(po7Var.D, yybVarArr);
        this.E = po7Var;
        this.H = po7Var.F;
    }

    public final void c(int i, xyb xybVar, Object obj, int i2) {
        int i3 = i2 * 5;
        yyb[] yybVarArr = this.A;
        if (i3 <= 30) {
            int iC = 1 << rdh.c(i, i3);
            if (xybVar.h(iC)) {
                yybVarArr[i2].a(xybVar.d, Integer.bitCount(xybVar.a) << 1, xybVar.f(iC));
                this.B = i2;
                return;
            } else {
                int iT = xybVar.t(iC);
                xyb xybVarS = xybVar.s(iT);
                yybVarArr[i2].a(xybVar.d, Integer.bitCount(xybVar.a) << 1, iT);
                c(i, xybVarS, obj, i2 + 1);
                return;
            }
        }
        yyb yybVar = yybVarArr[i2];
        Object[] objArr = xybVar.d;
        yybVar.a(objArr, objArr.length, 0);
        while (true) {
            yyb yybVar2 = yybVarArr[i2];
            if (ge5.i(yybVar2.A[yybVar2.D], obj)) {
                this.B = i2;
                return;
            } else {
                yybVarArr[i2].D += 2;
            }
        }
    }

    @Override // defpackage.oo7, java.util.Iterator
    public final Object next() {
        if (this.E.F != this.H) {
            tw2.h();
            return null;
        }
        if (!this.D) {
            wx3.b();
            return null;
        }
        yyb yybVar = this.A[this.B];
        this.F = yybVar.A[yybVar.D];
        this.G = true;
        return super.next();
    }

    @Override // defpackage.oo7, java.util.Iterator
    public final void remove() {
        if (!this.G) {
            ar8.q();
            return;
        }
        boolean z = this.D;
        po7 po7Var = this.E;
        if (!z) {
            n0c.f(po7Var).remove(this.F);
        } else {
            if (!z) {
                wx3.b();
                return;
            }
            yyb yybVar = this.A[this.B];
            Object obj = yybVar.A[yybVar.D];
            n0c.f(po7Var).remove(this.F);
            c(obj != null ? obj.hashCode() : 0, po7Var.D, obj, 0);
        }
        this.F = null;
        this.G = false;
        this.H = po7Var.F;
    }
}
