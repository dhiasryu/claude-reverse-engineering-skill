package defpackage;

import androidx.compose.ui.node.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xm3 implements cc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ long B;

    public /* synthetic */ xm3(long j, byte b) {
        this.A = b;
        this.B = j;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        eg4 eg4Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        zh6 zh6Var = zh6.b;
        switch (b) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                eg4 eg4Var2 = (eg4) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                ((gq) obj).getClass();
                if ((iIntValue & 48) == 0) {
                    iIntValue |= eg4Var2.h(zBooleanValue) ? 32 : 16;
                }
                if (!eg4Var2.Y(iIntValue & 1, (iIntValue & 145) != 144)) {
                    eg4Var2.b0();
                } else {
                    ci6 ci6VarF = t1a.f(t1a.d(zh6Var, 1.0f), 28.0f);
                    r96 r96VarC = xs0.c(b16.H, false);
                    int iHashCode = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM = eg4Var2.m();
                    ci6 ci6VarG = p8g.g(eg4Var2, ci6VarF);
                    to1.d.getClass();
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(b.t0);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(xb1.F, eg4Var2, r96VarC);
                    lfh.g(xb1.E, eg4Var2, mo7VarM);
                    lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var2);
                    lfh.g(xb1.D, eg4Var2, ci6VarG);
                    long j = this.B;
                    if (zBooleanValue) {
                        eg4Var2.h0(1276808604);
                        w58.a(t1a.k(zh6Var, 28.0f), j, 0.0f, 0L, 0, 0.0f, eg4Var2, 0, 60);
                        eg4Var = eg4Var2;
                        eg4Var.r(false);
                    } else {
                        eg4Var = eg4Var2;
                        eg4Var.h0(926534383);
                        g4b.b(mqg.h((zoa) ela.M.getValue(), eg4Var, 0), null, j, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(w86.a)).b.j, eg4Var, 1572864, 0, 131002);
                        eg4Var.r(false);
                    }
                    eg4Var.r(true);
                }
                break;
            default:
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                eg4 eg4Var3 = (eg4) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((gq) obj).getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= eg4Var3.h(zBooleanValue2) ? 32 : 16;
                }
                if (!eg4Var3.Y(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                    eg4Var3.b0();
                } else if (!zBooleanValue2) {
                    eg4Var3.h0(181917023);
                    xs0.a(t1a.k(zh6Var, 20.0f), eg4Var3, 6);
                    eg4Var3.r(false);
                } else {
                    eg4Var3.h0(181653678);
                    w58.a(t1a.k(zh6Var, 20.0f), this.B, 2.0f, 0L, 1, 0.0f, eg4Var3, 390, 40);
                    eg4Var3.r(false);
                }
                break;
        }
        return y2cVar;
    }
}
