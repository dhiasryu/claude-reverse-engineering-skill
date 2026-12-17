package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dc3 implements ac4 {
    public final /* synthetic */ mi1 A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ sa3 D;
    public final /* synthetic */ int E;

    public dc3(mi1 mi1Var, boolean z, sa3 sa3Var, int i) {
        this.A = mi1Var;
        this.B = z;
        this.D = sa3Var;
        this.E = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        eg4 eg4Var = (eg4) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
            yv3 yv3Var = t1a.c;
            ci6 ci6VarK = ge5.k(yv3Var, Color.m13copywmQWz5c$default(this.A.q, 0.08f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarK);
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
            if (this.B) {
                eg4Var.h0(2138079362);
                rc3 rc3Var = this.D.j;
                zeh.a(mz1.g("https://tracket.xyz/effects/v1/", mz1.g(rc3Var.a, "/", rc3Var.b), "?r=12"), yv3Var, this.E, eg4Var, 432);
                eg4Var.r(false);
            } else {
                eg4Var.h0(1856235240);
                eg4Var.r(false);
            }
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }
}
