package defpackage;

import androidx.compose.ui.node.b;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xs0 {
    public static final fp6 a = b(true);
    public static final fp6 b = b(false);
    public static final xi c = xi.f;

    public static final void a(ci6 ci6Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(-211209833);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            int iHashCode = Long.hashCode(eg4Var.U);
            ci6 ci6VarG = p8g.g(eg4Var, ci6Var);
            mo7 mo7VarM = eg4Var.m();
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, c);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ws0(ci6Var, i, b2);
        }
    }

    public static final fp6 b(boolean z) {
        fp6 fp6Var = new fp6(9);
        cn0 cn0Var = b16.D;
        fp6Var.m(cn0Var, new zs0(cn0Var, z));
        cn0 cn0Var2 = b16.E;
        fp6Var.m(cn0Var2, new zs0(cn0Var2, z));
        cn0 cn0Var3 = b16.F;
        fp6Var.m(cn0Var3, new zs0(cn0Var3, z));
        cn0 cn0Var4 = b16.G;
        fp6Var.m(cn0Var4, new zs0(cn0Var4, z));
        cn0 cn0Var5 = b16.H;
        fp6Var.m(cn0Var5, new zs0(cn0Var5, z));
        cn0 cn0Var6 = b16.I;
        fp6Var.m(cn0Var6, new zs0(cn0Var6, z));
        cn0 cn0Var7 = b16.J;
        fp6Var.m(cn0Var7, new zs0(cn0Var7, z));
        cn0 cn0Var8 = b16.K;
        fp6Var.m(cn0Var8, new zs0(cn0Var8, z));
        cn0 cn0Var9 = b16.L;
        fp6Var.m(cn0Var9, new zs0(cn0Var9, z));
        return fp6Var;
    }

    public static final r96 c(cn0 cn0Var, boolean z) {
        r96 r96Var = (r96) (z ? a : b).g(cn0Var);
        return r96Var == null ? new zs0(cn0Var, z) : r96Var;
    }

    public static final void d(qq7 qq7Var, rq7 rq7Var, o96 o96Var, LayoutDirection layoutDirection, int i, int i2, cn0 cn0Var) {
        cc ccVar;
        Object objU = o96Var.u();
        vs0 vs0Var = objU instanceof vs0 ? (vs0) objU : null;
        qq7.g(qq7Var, rq7Var, ((vs0Var == null || (ccVar = vs0Var.P) == null) ? cn0Var : ccVar).a((((long) rq7Var.A) << 32) | (((long) rq7Var.B) & 4294967295L), (((long) i) << 32) | (((long) i2) & 4294967295L), layoutDirection));
    }
}
