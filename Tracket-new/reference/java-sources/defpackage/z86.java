package defpackage;

import java.util.Iterator;
import java.util.List;
import org.jetbrains.skia.Matrix33;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z86 {
    public final int a;
    public final int b;
    public final r16 c;
    public final boolean d;
    public final List e;
    public r16 f;

    public z86(int i, int i2, r16 r16Var, boolean z, List list) {
        float[] fArrC;
        z86 z86Var;
        float[] fArrM434makeConcatRqF0m8o;
        r16Var.getClass();
        list.getClass();
        this.a = i;
        this.b = i2;
        this.c = r16Var;
        this.d = z;
        this.e = list;
        ih3 ih3Var = ih3.A;
        this.f = new r16(ih3Var, ih3Var, jh3.A);
        Iterator it2 = list.iterator();
        float[] fArrA = null;
        while (it2.hasNext()) {
            nrb nrbVar = (nrb) it2.next();
            a96 a96VarC = nrbVar.e;
            if (a96VarC != null) {
                if (this.d && (a96VarC = mzg.c(a96VarC)) == null) {
                    a96VarC = a96.j;
                }
                fArrC = mah.c(a96VarC, this.a, this.b);
            } else {
                fArrC = null;
            }
            if (fArrC != null) {
                if (this.d) {
                    fArrM434makeConcatRqF0m8o = Matrix33.m434makeConcatRqF0m8o(fArrA == null ? Matrix33.Companion.m438getIDENTITYRX1V4R0() : fArrA, fArrC);
                } else {
                    fArrM434makeConcatRqF0m8o = Matrix33.m434makeConcatRqF0m8o(fArrC, fArrA == null ? Matrix33.Companion.m438getIDENTITYRX1V4R0() : fArrA);
                }
                z86Var = this;
                fArrA = fArrM434makeConcatRqF0m8o;
            } else {
                z86Var = this;
                fArrA = z86Var.a(Matrix33.Companion.m438getIDENTITYRX1V4R0(), nrbVar.b, nrbVar.d, this.a, this.b, fArrA);
            }
            this = z86Var;
        }
        z86 z86Var2 = this;
        nrb nrbVar2 = (nrb) oc1.a0(z86Var2.e);
        Long lValueOf = nrbVar2 != null ? Long.valueOf(nrbVar2.c) : null;
        if (lValueOf != null && fArrA != null) {
            z86Var2.f = z86Var2.f.y(lValueOf.longValue(), Matrix33.m428boximpl(fArrA));
        }
        z86Var2.c.n(new y92(z86Var2, (byte) 17));
    }

    public final float[] a(float[] fArr, psb psbVar, psb psbVar2, int i, int i2, float[] fArr2) {
        float f;
        float f2;
        float f3;
        float f4;
        float[] fArrM434makeConcatRqF0m8o;
        Matrix33.Companion companion;
        float f5 = i;
        float f6 = (psbVar != null ? psbVar.a : 0.5f) * f5;
        float f7 = i2;
        float f8 = (psbVar != null ? psbVar.b : 0.5f) * f7;
        float f9 = f5 * (psbVar2 != null ? psbVar2.a : 0.5f);
        float f10 = f7 * (psbVar2 != null ? psbVar2.b : 0.5f);
        boolean z = this.d;
        if (z) {
            f = f6 - f9;
            f2 = f8 - f10;
        } else {
            f = f9 - f6;
            f2 = f10 - f8;
        }
        if (psbVar2 != null) {
            f3 = psbVar2.d;
            f4 = psbVar2.e.f();
        } else {
            f3 = 1.0f;
            f4 = 0.0f;
        }
        if (z) {
            float[] fArrM434makeConcatRqF0m8o2 = Matrix33.m434makeConcatRqF0m8o(Matrix33.m429constructorimpl(f3, 0.0f, f9 - (f3 * f9), 0.0f, f3, f10 - (f3 * f10), 0.0f, 0.0f, 1.0f), fArr);
            companion = Matrix33.Companion;
            fArrM434makeConcatRqF0m8o = Matrix33.m434makeConcatRqF0m8o(companion.m440makeRotateZYrJK6Y(f4, f9, f10), fArrM434makeConcatRqF0m8o2);
        } else {
            float[] fArrM434makeConcatRqF0m8o3 = Matrix33.m434makeConcatRqF0m8o(Matrix33.m429constructorimpl(f3, 0.0f, f6 - (f3 * f6), 0.0f, f3, f8 - (f3 * f8), 0.0f, 0.0f, 1.0f), fArr);
            Matrix33.Companion companion2 = Matrix33.Companion;
            fArrM434makeConcatRqF0m8o = Matrix33.m434makeConcatRqF0m8o(companion2.m440makeRotateZYrJK6Y(f4, f6, f8), fArrM434makeConcatRqF0m8o3);
            companion = companion2;
        }
        float[] fArrM434makeConcatRqF0m8o4 = Matrix33.m434makeConcatRqF0m8o(companion.m445makeTranslates3kpQbc(f, f2), fArrM434makeConcatRqF0m8o);
        if (z) {
            return fArr2 != null ? Matrix33.m434makeConcatRqF0m8o(fArr2, fArrM434makeConcatRqF0m8o4) : fArrM434makeConcatRqF0m8o4;
        }
        return fArr2 != null ? Matrix33.m434makeConcatRqF0m8o(fArrM434makeConcatRqF0m8o4, fArr2) : fArrM434makeConcatRqF0m8o4;
    }

    public final float[] b(long j, urb urbVar, float[] fArr) {
        long j2;
        Long lH;
        psb psbVar;
        tpb tpbVar;
        float[] fArrM438getIDENTITYRX1V4R0 = Matrix33.Companion.m438getIDENTITYRX1V4R0();
        a96 a96VarG = null;
        if (urbVar == null || (tpbVar = (tpb) urbVar.y.getValue()) == null) {
            j2 = j;
        } else {
            j2 = j;
            a96VarG = u17.g(tpbVar, j2, urbVar.e, urbVar.f, false);
        }
        if (a96VarG == null) {
            if (urbVar != null && ((lH = urbVar.v) != null || (lH = urbVar.b().h()) != null)) {
                psb psbVar2 = (psb) urbVar.b().e(lH.longValue());
                if (psbVar2 != null && (psbVar = (psb) urbVar.b().e(j2)) != null) {
                    return a(fArrM438getIDENTITYRX1V4R0, psbVar2, psbVar, this.a, this.b, fArr);
                }
            }
            return fArrM438getIDENTITYRX1V4R0;
        }
        boolean z = this.d;
        if (z) {
            a96 a96VarC = mzg.c(a96VarG);
            if (a96VarC == null) {
                a96VarC = a96.j;
            }
            a96VarG = a96VarC;
        }
        float[] fArrC = mah.c(a96VarG, this.a, this.b);
        if (fArr == null) {
            return fArrC;
        }
        return z ? Matrix33.m434makeConcatRqF0m8o(fArr, fArrC) : Matrix33.m434makeConcatRqF0m8o(fArrC, fArr);
    }

    public final float[] c(long j, urb urbVar) {
        if (urbVar == null) {
            r16 r16Var = this.c;
            urb urbVar2 = (urb) r16Var.l(j);
            urbVar = urbVar2 == null ? (urb) r16Var.c(j) : urbVar2;
        }
        Matrix33 matrix33 = (Matrix33) this.f.l(j);
        return b(j, urbVar, matrix33 != null ? matrix33.m437unboximpl() : null);
    }
}
