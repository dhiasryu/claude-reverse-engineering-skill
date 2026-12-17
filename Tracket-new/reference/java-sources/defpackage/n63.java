package defpackage;

import androidx.compose.ui.node.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n63 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ f83 B;
    public final /* synthetic */ o33 D;

    public /* synthetic */ n63(f83 f83Var, o33 o33Var, byte b) {
        this.A = b;
        this.B = f83Var;
        this.D = o33Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        o33 o33Var = this.D;
        f83 f83Var = this.B;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    bc4 bc4Var = f83Var != null ? f83Var.c : null;
                    i39 i39VarA = h39.a(p35.a, b16.N, eg4Var, 48);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    zh6 zh6Var = zh6.b;
                    ci6 ci6VarG = p8g.g(eg4Var, zh6Var);
                    to1.d.getClass();
                    eg4Var.l0();
                    boolean z = eg4Var.T;
                    re5 re5Var = b.t0;
                    if (z) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    so1 so1Var = xb1.F;
                    lfh.g(so1Var, eg4Var, i39VarA);
                    so1 so1Var2 = xb1.E;
                    lfh.g(so1Var2, eg4Var, mo7VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    so1 so1Var3 = xb1.G;
                    lfh.g(so1Var3, eg4Var, numValueOf);
                    lfh.e(eg4Var);
                    so1 so1Var4 = xb1.D;
                    lfh.g(so1Var4, eg4Var, ci6VarG);
                    eo5 eo5Var = new eo5(1.0f, false);
                    int i = o33.v0;
                    emh.d(8, o33Var, eg4Var, eo5Var);
                    if (bc4Var != null) {
                        eg4Var.h0(-485877680);
                        ci6 ci6VarE = s1h.e(t1a.k(zh6Var, 40.0f), "editor_sheet_secondary_action");
                        r96 r96VarC = xs0.c(b16.D, false);
                        int iHashCode2 = Long.hashCode(eg4Var.U);
                        mo7 mo7VarM2 = eg4Var.m();
                        ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarE);
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(re5Var);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(so1Var, eg4Var, r96VarC);
                        lfh.g(so1Var2, eg4Var, mo7VarM2);
                        lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
                        lfh.g(so1Var4, eg4Var, ci6VarG2);
                        bc4Var.invoke(o33Var, eg4Var, 8);
                        eg4Var.r(true);
                    } else {
                        eg4Var.h0(2117745674);
                    }
                    eg4Var.r(false);
                    eg4Var.r(true);
                }
                break;
            default:
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    eg4Var2.b0();
                } else {
                    bc4 bc4Var2 = f83Var.b;
                    int i2 = o33.v0;
                    bc4Var2.invoke(o33Var, eg4Var2, 8);
                }
                break;
        }
        return y2cVar;
    }
}
