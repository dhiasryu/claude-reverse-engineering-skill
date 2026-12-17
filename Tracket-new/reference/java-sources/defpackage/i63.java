package defpackage;

import androidx.compose.ui.node.b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i63 implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ o33 B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    public /* synthetic */ i63(o33 o33Var, ci6 ci6Var, boolean z, boolean z2, ci6 ci6Var2, pn1 pn1Var, int i) {
        this.B = o33Var;
        this.F = ci6Var;
        this.D = z;
        this.E = z2;
        this.G = ci6Var2;
        this.H = pn1Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj3 = this.H;
        Object obj4 = this.G;
        Object obj5 = this.F;
        switch (b) {
            case 0:
                nx1 nx1Var = (nx1) obj5;
                pib pibVar = (pib) obj4;
                lp6 lp6Var = (lp6) obj3;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    r96 r96VarC = xs0.c(b16.D, true);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    zh6 zh6Var = zh6.b;
                    ci6 ci6VarG = p8g.g(eg4Var, zh6Var);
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
                    ci6 ci6VarE = s1h.e(zh6Var, (this.D && ((be9) lp6Var.getValue()).o()) ? "mask-owner-timeline" : "visual-layers-timeline");
                    int i = o33.v0;
                    rm5.b(this.B, nx1Var, ci6VarE, null, null, pibVar, false, eg4Var, 72, 88);
                    if (this.E) {
                        eg4Var.h0(1891036321);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(1585011812);
                        ci6 ci6VarB = jt0.a.b();
                        List list = nib.a;
                        b4g.b(eg4Var, iwa.a(ci6VarB, y2cVar, do1.G));
                        eg4Var.r(false);
                    }
                    eg4Var.r(true);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                nfh.a(this.B, (ci6) obj5, this.D, this.E, (ci6) obj4, (pn1) obj3, (eg4) obj, knh.i(9));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ i63(boolean z, o33 o33Var, nx1 nx1Var, pib pibVar, boolean z2, lp6 lp6Var) {
        this.D = z;
        this.B = o33Var;
        this.F = nx1Var;
        this.G = pibVar;
        this.E = z2;
        this.H = lp6Var;
    }
}
