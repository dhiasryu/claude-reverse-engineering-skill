package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.unit.LayoutDirection;
import sh.calvin.reorderable.Scroller$Direction;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class yn8 extends pl5 implements ac4 {
    public final /* synthetic */ ao8 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yn8(ao8 ao8Var) {
        super(2);
        this.B = ao8Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        nc1 nc1Var;
        long jI;
        long jA;
        boolean z;
        boolean zB;
        no8 no8VarA;
        Object obj3;
        gx7 gx7Var = (gx7) obj;
        long j = ((tw6) obj2).a;
        gx7Var.getClass();
        gx7Var.a();
        oo8 oo8Var = this.B.a;
        yp6 yp6Var = oo8Var.j;
        oa9 oa9Var = oo8Var.f;
        pof pofVar = oo8Var.a;
        tj7 tj7Var = oo8Var.m;
        tj7Var.setValue(new tw6(tw6.i(((tw6) tj7Var.getValue()).a, j)));
        no8 no8VarB = oo8Var.b();
        if (no8VarB != null) {
            long jH = oo8Var.h(oo8Var.c());
            oo8Var.i(jH);
            long jA2 = no8VarB.a();
            long jI2 = tw6.i(y7h.a((int) (jA2 >> 32), (int) (jA2 & 4294967295L)), jH);
            long j2 = rle.j(no8VarB.b());
            long jA3 = y7h.a(m1a.e(j2) + tw6.f(jI2), m1a.b(j2) + tw6.g(jI2));
            e6f e6fVarM = pofVar.m();
            l lVar = oo8Var.e;
            lVar.getClass();
            pr5 pr5Var = (pr5) e6fVarM.A;
            Orientation orientation = pr5Var.s;
            boolean z2 = pr5Var.r;
            int iOrdinal = orientation.ordinal();
            if (iOrdinal == 0) {
                nc1Var = new nc1(lVar.c, lVar.d);
            } else {
                if (iOrdinal != 1) {
                    pw1.a();
                    return null;
                }
                nc1Var = new nc1(lVar.a, lVar.b);
            }
            if (z2) {
                nc1Var = new nc1(nc1Var.b, nc1Var.a);
            } else if (z2) {
                pw1.a();
                return null;
            }
            j99 j99VarF = e6fVarM.f(nc1Var);
            float f = j99VarF.a;
            float f2 = j99VarF.b;
            boolean z3 = ((pr5) pofVar.m().A).r || (oo8Var.h == LayoutDirection.B && oo8Var.d() == Orientation.B);
            if (z3) {
                jI = tw6.h(jA3, oo8Var.q);
            } else {
                if (z3) {
                    pw1.a();
                    return null;
                }
                jI = tw6.i(jI2, oo8Var.q);
            }
            Orientation orientationD = oo8Var.d();
            int i = -((pr5) pofVar.m().A).o;
            int iOrdinal2 = orientationD.ordinal();
            if (iOrdinal2 == 0) {
                jA = yje.a(0, i);
            } else {
                if (iOrdinal2 != 1) {
                    pw1.a();
                    return null;
                }
                jA = yje.a(i, 0);
            }
            long jI3 = tw6.i(jI, y7h.a((int) (jA >> 32), (int) (jA & 4294967295L)));
            float fB = vfh.b(jI3, oo8Var.d()) - f;
            if (fB < 0.0f) {
                fB = 0.0f;
            }
            float fB2 = f2 - vfh.b(jI3, oo8Var.d());
            if (fB2 < 0.0f) {
                fB2 = 0.0f;
            }
            float f3 = oo8Var.d;
            if (fB < f3) {
                zB = oa9Var.b(Scroller$Direction.A, (1.0f - anh.h((fB + f3) / (f3 * 2.0f), 0.0f, 1.0f)) * 10.0f, new do8(oo8Var, (byte) 2), new ho8(oo8Var, null, (byte) 0));
                z = true;
            } else if (fB2 < f3) {
                z = true;
                zB = oa9Var.b(Scroller$Direction.B, (1.0f - anh.h((fB2 + f3) / (f3 * 2.0f), 0.0f, 1.0f)) * 10.0f, new do8(oo8Var, (byte) 3), new ho8(oo8Var, null, (byte) 1));
            } else {
                z = true;
                hge.g(oa9Var.b, null, null, new ma9(oa9Var, null, (byte) 1), 3);
                zB = false;
            }
            if (yp6Var.b(null)) {
                pfa pfaVar = oa9Var.d;
                if ((pfaVar != null && pfaVar.b() == z) || zB || (no8VarA = oo8.a(oo8Var, lth.a(jI2, jA3), pofVar.m().m(), null, new e36(no8VarB, (byte) 2), 4)) == null) {
                    obj3 = null;
                } else {
                    obj3 = null;
                    hge.g(oo8Var.b, null, null, new fo8(oo8Var, no8VarB, no8VarA, null, (byte) 1), 3);
                }
                yp6Var.d(obj3);
            }
        }
        return y2c.a;
    }
}
