package defpackage;

import androidx.compose.ui.node.b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class tt {
    public static final f57 a;

    static {
        ih3 ih3Var = ih3.A;
        a = new f57(ih3Var, ih3Var);
    }

    public static final void a(qt qtVar, List list, eg4 eg4Var, int i) {
        eg4Var.j0(-1794596951);
        int i2 = (i & 6) == 0 ? (eg4Var.g(qtVar) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(list) : eg4Var.i(list) ? 32 : 16;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                pt ptVar = (pt) list.get(i3);
                bc4 bc4Var = (bc4) ptVar.a;
                int i4 = ptVar.b;
                int i5 = ptVar.c;
                Object objT = eg4Var.T();
                if (objT == ap1.a) {
                    objT = xi.d;
                    eg4Var.r0(objT);
                }
                r96 r96Var = (r96) objT;
                int iHashCode = Long.hashCode(eg4Var.U);
                mo7 mo7VarM = eg4Var.m();
                ci6 ci6VarG = p8g.g(eg4Var, zh6.b);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, r96Var);
                lfh.g(xb1.E, eg4Var, mo7VarM);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG);
                bc4Var.invoke(qtVar.subSequence(i4, i5).B, eg4Var, 0);
                eg4Var.r(true);
            }
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new st(qtVar, list, i, (byte) 0);
        }
    }
}
