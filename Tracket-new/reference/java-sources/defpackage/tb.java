package defpackage;

import androidx.compose.ui.node.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tb implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ pn1 B;
    public final /* synthetic */ pn1 D;

    public /* synthetic */ tb(pn1 pn1Var, pn1 pn1Var2, byte b) {
        this.A = b;
        this.B = pn1Var;
        this.D = pn1Var2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        pn1 pn1Var = this.D;
        pn1 pn1Var2 = this.B;
        byte b2 = 1;
        eg4 eg4Var = (eg4) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    float f = ((ps2) eg4Var.k(kb5.c)).A;
                    if (Float.isNaN(f)) {
                        f = 0.0f;
                    }
                    y37 y37Var = yv0.a;
                    ac.b(((ps2) anh.m(new ps2(8.0f - (f - (((Boolean) ky7.a.getValue()).booleanValue() ? 36.0f : 40.0f))), new ps2(0.0f), new ps2(8.0f))).A, vtg.d(-459506658, new tb(pn1Var2, pn1Var, b2), eg4Var), eg4Var, 384);
                }
                break;
            case 1:
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    pn1Var2.invoke(eg4Var, 0);
                    if (pn1Var == null) {
                        eg4Var.h0(-1102003461);
                    } else {
                        eg4Var.h0(795735494);
                        pn1Var.invoke(eg4Var, 0);
                    }
                    eg4Var.r(false);
                }
                break;
            default:
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    ci6 ci6VarH = vqg.h(zh6.b, ac.b).h(new zv4(pn1Var2 == null ? b16.P : b16.Q));
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarH);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96VarC);
                    lfh.g(xb1.E, eg4Var, mo7VarM);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG);
                    ok2.r(0, pn1Var, eg4Var, true);
                }
                break;
        }
        return y2cVar;
    }
}
