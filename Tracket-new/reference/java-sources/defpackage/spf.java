package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.LinearGradient;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class spf {
    public static final LinearGradient a(pj2 pj2Var, long j, float f, float f2) {
        pj2Var.getClass();
        float fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(f);
        float f3 = fMo81toPx0680j_4 / f2;
        float f4 = fMo81toPx0680j_4 + f3;
        float f5 = f3 / f4;
        du0 du0Var = Brush.Companion;
        f57[] f57VarArr = {new f57(Float.valueOf(f5), st9.h(Color.Companion, 0)), new f57(Float.valueOf(f5), Color.m4boximpl(j))};
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L);
        du0Var.getClass();
        return du0.c(f57VarArr, 0L, jFloatToRawIntBits, 1);
    }

    public static final Long b(rib ribVar, Collection collection, long j, double d, float f) {
        ribVar.getClass();
        collection.getClass();
        Long lValueOf = null;
        if (d <= 0.0d) {
            return null;
        }
        Iterator it2 = collection.iterator();
        float f2 = Float.MAX_VALUE;
        while (it2.hasNext()) {
            long jLongValue = ((Number) it2.next()).longValue();
            long jC = ribVar.c(jLongValue);
            if (jC >= ribVar.g() && jC <= ribVar.q()) {
                float fAbs = (float) (Math.abs(jC - j) * d);
                if (fAbs <= f && fAbs < f2) {
                    lValueOf = Long.valueOf(jLongValue);
                    f2 = fAbs;
                }
            }
        }
        return lValueOf;
    }

    public static final Collection c(xk5 xk5Var, rib ribVar) {
        String str;
        zoa zoaVar;
        if (xk5Var != null) {
            zoaVar = xk5Var.c;
            str = xk5Var.l;
        } else {
            str = null;
            zoaVar = null;
        }
        if (zoaVar == null) {
            return h5g.b(ribVar);
        }
        List listI = hc8.i(ribVar);
        ec8 ec8Var = (ec8) oc1.S(hc8.a(listI, zoaVar, null, str), listI);
        return ec8Var != null ? ec8Var.c : h5g.b(ribVar);
    }

    public static final a96 d(np0 np0Var) {
        np0Var.getClass();
        return np0Var.w().e < 0.0f ? new a96(1.0f, 0.0f, 0.0f, 0.0f, -1.0f, 1.0f, 0.0f, 0.0f, 1.0f) : a96.j;
    }

    public static final a86 e(np0 np0Var, j84 j84Var, float[] fArr, j84 j84Var2, o5a o5aVar) {
        np0Var.getClass();
        j84Var.getClass();
        fArr.getClass();
        j84Var2.getClass();
        o5aVar.getClass();
        a96 a96VarD = d(np0Var);
        a96 a96VarC = mzg.c(h(fArr));
        np0.B(j84Var2, new hr0(np0Var, o5aVar.a(a96VarC != null ? mzg.e(a96VarD, a96VarC) : null), fArr, j84Var, (byte) 13));
        return o5aVar.a(a96VarD);
    }

    public static final void f(uc3 uc3Var, a86 a86Var, a96 a96Var, float f, float f2) {
        uc3Var.e("uMaskFromScene", a86Var.a);
        uc3Var.e("uGeometryFromDst", boe.j(a96Var));
        uc3Var.e("uContentCenter", new float[]{0.0f, 0.0f});
        uc3Var.e("uContentHalfSize", a86Var.b);
        uc3Var.e("uStyle", a86Var.c);
        uc3Var.e("uGeometry", a86Var.d);
        uc3Var.d("uInvert", a86Var.e);
        uc3Var.d("uMode", f);
        uc3Var.d("uShortSide", f2);
    }

    public static final a96 g(rba rbaVar, float f, float f2) {
        a96 a96Var = new a96(f, 0.0f, 0.0f, 0.0f, f2, 0.0f, 0.0f, 0.0f, 1.0f);
        a96 a96VarC = mzg.c(a96Var);
        if (a96VarC == null) {
            a96VarC = a96.j;
        }
        return mzg.e(mzg.e(a96VarC, rbaVar.e), a96Var);
    }

    public static final a96 h(float[] fArr) {
        fArr.getClass();
        return new a96(fArr[0], fArr[4], fArr[12], fArr[1], fArr[5], fArr[13], fArr[3], fArr[7], fArr[15]);
    }

    public static byte[] i(String str, boolean z) {
        z0g z0gVar;
        if (z) {
            z0gVar = a1g.e;
            if (z0gVar.b != null) {
                z0gVar = new z0g(z0gVar.a, (Character) null);
            }
        } else {
            z0gVar = a1g.d;
        }
        byte[] bArrH = z0gVar.h(str);
        if (bArrH.length != 0 || str.length() <= 0) {
            return bArrH;
        }
        tw2.o("Unable to decode ".concat(str));
        return null;
    }
}
