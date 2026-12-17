package defpackage;

import android.content.res.Resources;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class nsg {
    public static final StackTraceElement[] a = new StackTraceElement[0];

    public static oj1 a(oj1 oj1Var) {
        b29 b29Var = b29.F;
        if (esg.b(oj1Var.b, 12884901888L)) {
            uw8 uw8Var = (uw8) oj1Var;
            ymc ymcVar = uw8Var.d;
            ymc ymcVar2 = pwf.b;
            if (!c(ymcVar, ymcVar2)) {
                return new uw8(uw8Var.a, uw8Var.h, ymcVar2, g(b((float[]) b29Var.B, ymcVar.a(), ymcVar2.a()), uw8Var.i), uw8Var.k, uw8Var.n, uw8Var.e, uw8Var.f, uw8Var.g, -1);
            }
        }
        return oj1Var;
    }

    public static final float[] b(float[] fArr, float[] fArr2, float[] fArr3) {
        h(fArr, fArr2);
        h(fArr, fArr3);
        float[] fArr4 = {fArr3[0] / fArr2[0], fArr3[1] / fArr2[1], fArr3[2] / fArr2[2]};
        float[] fArrF = f(fArr);
        float f = fArr4[0];
        float f2 = fArr[0] * f;
        float f3 = fArr4[1];
        float f4 = fArr[1] * f3;
        float f5 = fArr4[2];
        return g(fArrF, new float[]{f2, f4, fArr[2] * f5, fArr[3] * f, fArr[4] * f3, fArr[5] * f5, f * fArr[6], f3 * fArr[7], f5 * fArr[8]});
    }

    public static final boolean c(ymc ymcVar, ymc ymcVar2) {
        if (ymcVar == ymcVar2) {
            return true;
        }
        return Math.abs(ymcVar.a - ymcVar2.a) < 0.001f && Math.abs(ymcVar.b - ymcVar2.b) < 0.001f;
    }

    public static final xs1 d(oj1 oj1Var, oj1 oj1Var2) {
        if (oj1Var == oj1Var2) {
            return new vs1(oj1Var, oj1Var, 1);
        }
        return (esg.b(oj1Var.b, 12884901888L) && esg.b(oj1Var2.b, 12884901888L)) ? new ws1((uw8) oj1Var, (uw8) oj1Var2) : new xs1(oj1Var, oj1Var2, 0);
    }

    public static final String e(int i, eg4 eg4Var) {
        eg4Var.k(zh.a);
        return ((Resources) eg4Var.k(zh.c)).getString(i);
    }

    public static final float[] f(float[] fArr) {
        float f = fArr[0];
        float f2 = fArr[3];
        float f3 = fArr[6];
        float f4 = fArr[1];
        float f5 = fArr[4];
        float f6 = fArr[7];
        float f7 = fArr[2];
        float f8 = fArr[5];
        float f9 = fArr[8];
        float f10 = (f5 * f9) - (f6 * f8);
        float f11 = (f6 * f7) - (f4 * f9);
        float f12 = (f4 * f8) - (f5 * f7);
        float f13 = (f3 * f12) + (f2 * f11) + (f * f10);
        float[] fArr2 = new float[fArr.length];
        fArr2[0] = f10 / f13;
        fArr2[1] = f11 / f13;
        fArr2[2] = f12 / f13;
        fArr2[3] = lq0.b(f2, f9, f3 * f8, f13);
        fArr2[4] = lq0.b(f3, f7, f9 * f, f13);
        fArr2[5] = lq0.b(f, f8, f7 * f2, f13);
        fArr2[6] = lq0.b(f3, f5, f2 * f6, f13);
        fArr2[7] = lq0.b(f, f6, f3 * f4, f13);
        fArr2[8] = lq0.b(f2, f4, f * f5, f13);
        return fArr2;
    }

    public static final float[] g(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[9];
        if (fArr.length < 9 || fArr2.length < 9) {
            return fArr3;
        }
        float f = fArr[0] * fArr2[0];
        float f2 = fArr[3];
        float f3 = fArr2[1];
        float f4 = fArr[6];
        float f5 = fArr2[2];
        fArr3[0] = (f4 * f5) + (f2 * f3) + f;
        float f6 = fArr[1];
        float f7 = fArr2[0];
        float f8 = fArr[4];
        float f9 = fArr[7];
        float f10 = f9 * f5;
        fArr3[1] = f10 + (f3 * f8) + (f6 * f7);
        float f11 = fArr[2] * f7;
        float f12 = fArr[5];
        float f13 = (fArr2[1] * f12) + f11;
        float f14 = fArr[8];
        fArr3[2] = (f5 * f14) + f13;
        float f15 = fArr[0];
        float f16 = fArr2[3] * f15;
        float f17 = fArr2[4];
        float f18 = (f2 * f17) + f16;
        float f19 = fArr2[5];
        fArr3[3] = (f4 * f19) + f18;
        float f20 = fArr[1];
        float f21 = fArr2[3];
        float f22 = f8 * f17;
        fArr3[4] = (f9 * f19) + f22 + (f20 * f21);
        float f23 = fArr[2];
        float f24 = f19 * f14;
        fArr3[5] = f24 + (f12 * fArr2[4]) + (f21 * f23);
        float f25 = f15 * fArr2[6];
        float f26 = fArr[3];
        float f27 = fArr2[7];
        float f28 = (f26 * f27) + f25;
        float f29 = fArr2[8];
        fArr3[6] = (f4 * f29) + f28;
        float f30 = fArr2[6];
        float f31 = f9 * f29;
        fArr3[7] = f31 + (fArr[4] * f27) + (f20 * f30);
        float f32 = f14 * f29;
        fArr3[8] = f32 + (fArr[5] * fArr2[7]) + (f23 * f30);
        return fArr3;
    }

    public static final float[] h(float[] fArr, float[] fArr2) {
        if (fArr.length < 9 || fArr2.length < 3) {
            return fArr2;
        }
        float f = fArr2[0];
        float f2 = fArr2[1];
        float f3 = fArr2[2];
        fArr2[0] = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        fArr2[1] = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        fArr2[2] = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        return fArr2;
    }

    public static final ric i(ric ricVar) {
        List<hhc> list = ricVar.a;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (hhc hhcVar : list) {
                wp1 wp1Var = null;
                ghc ghcVar = hhcVar instanceof ghc ? (ghc) hhcVar : null;
                if (ghcVar != null) {
                    wp1Var = ghcVar.U;
                }
                if (wp1Var != null) {
                    ArrayList arrayList = new ArrayList(pc1.g(list, 10));
                    for (Object objA : list) {
                        if (objA instanceof ghc) {
                            ghc ghcVar2 = (ghc) objA;
                            if (ghcVar2.U != null) {
                                objA = ghc.a(ghcVar2, null, null, null, -1, 24575);
                            }
                        }
                        arrayList.add(objA);
                    }
                    return new ric(arrayList);
                }
            }
        }
        return ricVar;
    }

    public static hjg j(m4g m4gVar, Integer num) throws GeneralSecurityException {
        String str = m4gVar.b;
        if (m4gVar == m4g.f) {
            if (num == null) {
                return l9g.a;
            }
            qsc.k("RAW output prefix type cannot have an id requirement");
            return null;
        }
        if (num == null) {
            throw new GeneralSecurityException(ma5.p(new StringBuilder(str.length() + 40), "idRequirement must be non-null for ", str, " type"));
        }
        if (m4gVar == m4g.d) {
            return l9g.b(num.intValue());
        }
        if (m4gVar == m4g.e || m4gVar == m4g.g) {
            return l9g.a(num.intValue());
        }
        throw new GeneralSecurityException("Unknown OutputPrefixType: ".concat(str));
    }

    public static int k(l4g l4gVar) throws GeneralSecurityException {
        if (l4gVar == l4g.D) {
            return 2;
        }
        if (l4gVar == l4g.E) {
            return 3;
        }
        if (l4gVar == l4g.F) {
            return 4;
        }
        if (l4gVar == l4g.G) {
            return 5;
        }
        if (l4gVar == l4g.H) {
            return 6;
        }
        throw new GeneralSecurityException("Unknown KeyMaterialType: ".concat(l4gVar.B));
    }

    public static l4g l(int i) throws GeneralSecurityException {
        int i2 = i - 2;
        if (i2 == 0) {
            return l4g.D;
        }
        if (i2 == 1) {
            return l4g.E;
        }
        if (i2 == 2) {
            return l4g.F;
        }
        if (i2 == 3) {
            return l4g.G;
        }
        if (i2 == 4) {
            return l4g.H;
        }
        throw new GeneralSecurityException("Unknown KeyMaterialType: ".concat(Integer.toString(i2)));
    }

    public static m4g m(int i) throws GeneralSecurityException {
        int i2 = i - 2;
        if (i2 == 0) {
            return m4g.c;
        }
        if (i2 == 1) {
            return m4g.d;
        }
        if (i2 == 2) {
            return m4g.e;
        }
        if (i2 == 3) {
            return m4g.f;
        }
        if (i2 == 4) {
            return m4g.g;
        }
        if (i2 == 5) {
            return m4g.h;
        }
        throw new GeneralSecurityException("Unknown OutputPrefixType: ".concat(Integer.toString(i2)));
    }

    public static int n(m4g m4gVar) throws GeneralSecurityException {
        if (m4gVar == m4g.c) {
            return 2;
        }
        if (m4gVar == m4g.d) {
            return 3;
        }
        if (m4gVar == m4g.e) {
            return 4;
        }
        if (m4gVar == m4g.f) {
            return 5;
        }
        if (m4gVar == m4g.g) {
            return 6;
        }
        if (m4gVar == m4g.h) {
            return 7;
        }
        throw new GeneralSecurityException("Unknown OutputPrefixType: ".concat(m4gVar.b));
    }
}
