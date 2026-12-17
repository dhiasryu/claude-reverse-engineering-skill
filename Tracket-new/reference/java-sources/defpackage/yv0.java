package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yv0 {
    public static final y37 a = new y37(24.0f, 8.0f, 24.0f, 8.0f);
    public static final y37 b = new y37(12.0f, 8.0f, 12.0f, 8.0f);
    public static final float c;

    static {
        if (!((8.0f >= 0.0f) & (8.0f >= 0.0f))) {
            k85.a("Padding must be non-negative");
        }
        c = 58.0f;
    }

    public static xv0 a(long j, long j2, long j3, long j4, eg4 eg4Var, int i) {
        long jA;
        long jA2;
        if ((i & 4) != 0) {
            Color.Companion.getClass();
            jA = uc1.a();
        } else {
            jA = j3;
        }
        if ((i & 8) != 0) {
            Color.Companion.getClass();
            jA2 = uc1.a();
        } else {
            jA2 = j4;
        }
        xv0 xv0VarB = b(((t86) eg4Var.k(w86.a)).a);
        long j5 = j != 16 ? j : xv0VarB.a;
        long j6 = j2 != 16 ? j2 : xv0VarB.b;
        if (jA == 16) {
            jA = xv0VarB.c;
        }
        if (jA2 == 16) {
            jA2 = xv0VarB.d;
        }
        return new xv0(j5, j6, jA, jA2);
    }

    public static xv0 b(mi1 mi1Var) {
        xv0 xv0Var = mi1Var.W;
        if (xv0Var != null) {
            return xv0Var;
        }
        xv0 xv0Var2 = new xv0(ni1.c(mi1Var, 25), ni1.c(mi1Var, 9), Color.m13copywmQWz5c$default(ni1.c(mi1Var, 17), 0.1f, 0.0f, 0.0f, 0.0f, 14, null), Color.m13copywmQWz5c$default(ni1.c(mi1Var, 18), 0.38f, 0.0f, 0.0f, 0.0f, 14, null));
        mi1Var.W = xv0Var2;
        return xv0Var2;
    }
}
