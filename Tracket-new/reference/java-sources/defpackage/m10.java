package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m10 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ float D;
    public final /* synthetic */ long E;

    public /* synthetic */ m10(float f, long j, pn1 pn1Var) {
        this.A = (byte) 2;
        this.D = f;
        this.E = j;
        this.B = pn1Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj3 = this.B;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                my8.b((ci6) obj3, this.D, this.E, (eg4) obj, knh.i(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                kdh.b((ci6) obj3, this.D, this.E, (eg4) obj, knh.i(1));
                break;
            default:
                pn1 pn1Var = (pn1) obj3;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    ci6 ci6VarH = vqg.h(t1a.n(zh6.b, 40.0f, 24.0f, this.D, 8), nkb.a);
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
                    hvg.b(new sd8[]{lv1.a.a(Color.m4boximpl(this.E)), g4b.a.a(j1c.a(2, eg4Var))}, pn1Var, eg4Var, 0);
                    eg4Var.r(true);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ m10(ci6 ci6Var, float f, long j, int i, byte b) {
        this.A = b;
        this.B = ci6Var;
        this.D = f;
        this.E = j;
    }
}
