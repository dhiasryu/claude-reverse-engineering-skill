package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.app.R;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ub implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ pn1 B;
    public final /* synthetic */ ci6 D;

    public /* synthetic */ ub(pn1 pn1Var, ci6 ci6Var, int i) {
        this.A = (byte) 1;
        this.B = pn1Var;
        this.D = ci6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        pn1 pn1Var = this.B;
        ci6 ci6Var = this.D;
        eg4 eg4Var = (eg4) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                byte b2 = 2;
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    String strE = nsg.e(R.string.m3c_dialog, eg4Var);
                    ci6 ci6VarN = t1a.n(ci6Var, 280.0f, 0.0f, 560.0f, 10);
                    boolean zG = eg4Var.g(strE);
                    Object objT = eg4Var.T();
                    if (zG || objT == ap1.a) {
                        objT = new i5(strE, b2);
                        eg4Var.r0(objT);
                    }
                    ci6 ci6VarH = ci6VarN.h(nf9.a(zh6.b, false, (mb4) objT));
                    r96 r96VarC = xs0.c(b16.D, true);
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
            case 1:
                num.getClass();
                y06.b(knh.i(391), pn1Var, eg4Var, ci6Var);
                break;
            case 2:
                num.getClass();
                ifh.b(knh.i(49), pn1Var, eg4Var, ci6Var);
                break;
            case 3:
                num.getClass();
                sy9.a(knh.i(1), pn1Var, eg4Var, ci6Var);
                break;
            default:
                num.getClass();
                ipe.b(knh.i(49), pn1Var, eg4Var, ci6Var);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ ub(ci6 ci6Var, pn1 pn1Var) {
        this.A = (byte) 0;
        this.D = ci6Var;
        this.B = pn1Var;
    }

    public /* synthetic */ ub(ci6 ci6Var, pn1 pn1Var, int i, byte b) {
        this.A = b;
        this.D = ci6Var;
        this.B = pn1Var;
    }
}
