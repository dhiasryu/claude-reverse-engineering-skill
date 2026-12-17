package defpackage;

import androidx.compose.ui.node.b;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class b4g {
    public static final he2 A = new he2(-1);
    public static final he2 B = new he2(null);
    public static final he2 D = new he2(null);
    public static final he2 E = new he2(null);

    public static final void a(hk5 hk5Var, Function0 function0, eg4 eg4Var, int i) {
        function0.getClass();
        eg4Var.j0(-946364253);
        int i2 = (eg4Var.i(hk5Var) ? 4 : 2) | i | (eg4Var.i(function0) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            hk5Var.b((Long) function0.invoke(), eg4Var, (i2 << 3) & 112);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new de3(hk5Var, function0, i, (byte) 9);
        }
    }

    public static final void b(eg4 eg4Var, ci6 ci6Var) {
        xi xiVar = xi.k;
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
        lfh.g(xb1.F, eg4Var, xiVar);
        lfh.g(xb1.E, eg4Var, mo7VarM);
        lfh.e(eg4Var);
        lfh.g(xb1.D, eg4Var, ci6VarG);
        lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
        eg4Var.r(true);
    }

    public static void c(long j, fk7 fk7Var, plb[] plbVarArr) {
        int i;
        int iZ;
        while (true) {
            if (fk7Var.a() <= 1) {
                return;
            }
            int i2 = 0;
            while (true) {
                if (fk7Var.a() == 0) {
                    i = -1;
                    break;
                }
                int iZ2 = fk7Var.z();
                i2 += iZ2;
                if (iZ2 != 255) {
                    i = i2;
                    break;
                }
            }
            int i3 = 0;
            do {
                if (fk7Var.a() == 0) {
                    i3 = -1;
                    break;
                } else {
                    iZ = fk7Var.z();
                    i3 += iZ;
                }
            } while (iZ == 255);
            int i4 = fk7Var.b + i3;
            if (i3 == -1 || i3 > fk7Var.a()) {
                igg.k("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                i4 = fk7Var.c;
            } else if (i == 4 && i3 >= 8) {
                int iZ3 = fk7Var.z();
                int iG = fk7Var.G();
                int iM = iG == 49 ? fk7Var.m() : 0;
                int iZ4 = fk7Var.z();
                if (iG == 47) {
                    fk7Var.N(1);
                }
                boolean z = iZ3 == 181 && (iG == 49 || iG == 47) && iZ4 == 3;
                if (iG == 49) {
                    z &= iM == 1195456820;
                }
                if (z) {
                    d(j, fk7Var, plbVarArr);
                }
            }
            fk7Var.M(i4);
        }
    }

    public static void d(long j, fk7 fk7Var, plb[] plbVarArr) {
        int iZ = fk7Var.z();
        if ((iZ & 64) != 0) {
            fk7Var.N(1);
            int i = (iZ & 31) * 3;
            int i2 = fk7Var.b;
            for (plb plbVar : plbVarArr) {
                fk7Var.M(i2);
                plbVar.e(i, fk7Var);
                bhh.p(j != -9223372036854775807L);
                plbVar.a(j, 1, i, 0, null);
            }
        }
    }
}
