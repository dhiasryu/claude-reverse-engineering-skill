package defpackage;

import androidx.compose.ui.node.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hi implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ long B;
    public final /* synthetic */ ci6 D;

    public /* synthetic */ hi(long j, ci6 ci6Var) {
        this.B = j;
        this.D = ci6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        ci6 ci6Var = this.D;
        y2c y2cVar = y2c.a;
        long j = this.B;
        eg4 eg4Var = (eg4) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    ci6 ci6Var2 = this.D;
                    if (j == 9205357640488583168L) {
                        eg4Var.h0(-1243644858);
                        anh.b(0, 0, eg4Var, ci6Var2);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-1244013944);
                        ci6 ci6VarJ = t1a.j(ci6Var2, ts2.b(j), ts2.a(j), 0.0f, 0.0f, 12);
                        r96 r96VarC = xs0.c(b16.E, false);
                        int iHashCode = Long.hashCode(eg4Var.U);
                        mo7 mo7VarM = eg4Var.m();
                        ci6 ci6VarG = p8g.g(eg4Var, ci6VarJ);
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
                        anh.b(0, 1, eg4Var, null);
                        eg4Var.r(true);
                        eg4Var.r(false);
                    }
                }
                break;
            case 1:
                num.getClass();
                ozd.a(knh.i(49), j, eg4Var, ci6Var);
                break;
            default:
                num.getClass();
                a6h.a(knh.i(1), j, eg4Var, ci6Var);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ hi(long j, ci6 ci6Var, int i) {
        this.B = j;
        this.D = ci6Var;
    }

    public /* synthetic */ hi(ci6 ci6Var, long j, int i) {
        this.D = ci6Var;
        this.B = j;
    }
}
