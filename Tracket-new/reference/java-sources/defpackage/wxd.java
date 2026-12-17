package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wxd {
    public static final pn1 a = new pn1(-137263430, false, new wn1(1));

    public static void a(DrawScope drawScope, yr4 yr4Var, uj0 uj0Var, ac4 ac4Var) {
        int i;
        yr4Var.getClass();
        float f = yr4Var.c;
        float f2 = yr4Var.e;
        float fMo81toPx0680j_4 = drawScope.getDrawContext().getDensity().mo81toPx0680j_4(64.0f);
        long j = yr4Var.b;
        long j2 = yr4Var.d;
        long jMo170getSizeNHjbRc = drawScope.mo170getSizeNHjbRc();
        int i2 = (int) (j >> 32);
        if (Float.intBitsToFloat(i2) == Float.POSITIVE_INFINITY) {
            i2 = (int) (jMo170getSizeNHjbRc >> 32);
        }
        float fIntBitsToFloat = Float.intBitsToFloat(i2);
        int i3 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i3) == Float.POSITIVE_INFINITY) {
            i3 = (int) (jMo170getSizeNHjbRc & 4294967295L);
        }
        float fIntBitsToFloat2 = Float.intBitsToFloat(i3);
        int i4 = (int) (j2 >> 32);
        if (Float.intBitsToFloat(i4) == Float.POSITIVE_INFINITY) {
            i4 = (int) (jMo170getSizeNHjbRc >> 32);
        }
        float fIntBitsToFloat3 = Float.intBitsToFloat(i4);
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jMo170getSizeNHjbRc >> 32));
        if (fIntBitsToFloat3 > fIntBitsToFloat4) {
            fIntBitsToFloat3 = fIntBitsToFloat4;
        }
        int i5 = (int) (j2 & 4294967295L);
        if (Float.intBitsToFloat(i5) == Float.POSITIVE_INFINITY) {
            i5 = (int) (jMo170getSizeNHjbRc & 4294967295L);
        }
        float fIntBitsToFloat5 = Float.intBitsToFloat(i5);
        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jMo170getSizeNHjbRc & 4294967295L));
        if (fIntBitsToFloat5 > fIntBitsToFloat6) {
            fIntBitsToFloat5 = fIntBitsToFloat6;
        }
        float fHypot = (float) Math.hypot(fIntBitsToFloat3 - fIntBitsToFloat, fIntBitsToFloat5 - fIntBitsToFloat2);
        if (Math.abs(fHypot) <= Float.MAX_VALUE) {
            float f3 = 0.0f;
            if (fHypot >= 0.0f) {
                if (Math.abs(fMo81toPx0680j_4) > Float.MAX_VALUE || fMo81toPx0680j_4 <= 0.0f) {
                    tw2.o("Step height must be finite and positive");
                    return;
                }
                float fCeil = (float) Math.ceil(fHypot / fMo81toPx0680j_4);
                if (Math.abs(fCeil) > Float.MAX_VALUE || fCeil > 2.147483646E9d) {
                    tw2.o("Gradient layer count exceeds the supported integer range");
                    return;
                }
                int i6 = (int) fCeil;
                if (i6 < 2) {
                    i6 = 2;
                }
                ua5 wa5Var = f2 >= f ? new wa5(0, i6, 1) : anh.p(i6, 0);
                int i7 = wa5Var.A;
                int i8 = wa5Var.B;
                int i9 = wa5Var.D;
                if ((i9 <= 0 || i7 > i8) && (i9 >= 0 || i8 > i7)) {
                    return;
                }
                while (true) {
                    float fH = anh.h(x86.f(f, f2, yr4Var.a.b(i7 / i6)), f3, 1.0f);
                    float f4 = f3;
                    int i10 = i7;
                    if (i6 != uj0Var.A || !tw6.c(j, uj0Var.B) || !tw6.c(j2, uj0Var.D)) {
                        uj0Var.A = i6;
                        uj0Var.B = j;
                        uj0Var.D = j2;
                        uj0Var.E = new Brush[i6 + 1];
                    }
                    Brush brushC = ((Brush[]) uj0Var.E)[i10];
                    if (brushC == null) {
                        yr4Var.getClass();
                        du0 du0Var = Brush.Companion;
                        i = i10;
                        float f5 = i;
                        float f6 = i6;
                        f57[] f57VarArr = {new f57(Float.valueOf((f5 - 2.0f) / f6), st9.h(Color.Companion, 0)), new f57(Float.valueOf((f5 - 1.0f) / f6), Color.m4boximpl(ColorKt.Color(4278190080L))), new f57(Float.valueOf((f5 + f4) / f6), Color.m4boximpl(ColorKt.Color(4278190080L))), new f57(Float.valueOf((f5 + 1.0f) / f6), Color.m4boximpl(ColorKt.Color(0)))};
                        long j3 = yr4Var.b;
                        long j4 = yr4Var.d;
                        du0Var.getClass();
                        brushC = du0.c(f57VarArr, j3, j4, 0);
                        ((Brush[]) uj0Var.E)[i] = brushC;
                    } else {
                        i = i10;
                    }
                    ac4Var.invoke(brushC, Float.valueOf(fH));
                    if (i == i8) {
                        return;
                    }
                    i7 = i + i9;
                    f3 = f4;
                    f2 = f2;
                    f = f;
                    i6 = i6;
                    j = j;
                }
            }
        }
        tw2.o("Gradient length must be finite and nonnegative");
    }

    public static final boolean b(qf9 qf9Var) {
        lf9 lf9VarK = qf9Var.k();
        return lf9VarK.A.c(uf9.C);
    }

    public static final boolean c(pf1 pf1Var) {
        pf1Var.getClass();
        List list = pf1Var.a;
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (Math.abs(((j42) it2.next()).b - 0.5f) > 1.0E-4f) {
                return false;
            }
        }
        return true;
    }

    public static final pf1 d(pf1 pf1Var) {
        pf1Var.getClass();
        List list = pf1Var.a;
        j42 j42Var = (j42) oc1.P(list);
        j42 j42Var2 = (j42) oc1.Y(list);
        return j42Var2.b == j42Var.b ? pf1Var : pf1Var.e(list.size() - 1, j42.a(j42Var2, 0.0f, j42Var.b, 1));
    }

    public static int e(int i, int i2) {
        if (i2 < 0) {
            tw2.o("cannot store more than Integer.MAX_VALUE elements");
            return 0;
        }
        if (i2 <= i) {
            return i;
        }
        int iHighestOneBit = i + (i >> 1) + 1;
        if (iHighestOneBit < i2) {
            iHighestOneBit = Integer.highestOneBit(i2 - 1) << 1;
        }
        if (iHighestOneBit < 0) {
            return Integer.MAX_VALUE;
        }
        return iHighestOneBit;
    }
}
