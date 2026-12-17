package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pz6 extends t07 {
    public static final pz6 c = new pz6(0, 2, 1);

    @Override // defpackage.t07
    public final void a(vc2 vc2Var, e00 e00Var, t2a t2aVar, yk8 yk8Var, u07 u07Var) {
        int i;
        ya5 ya5Var = (ya5) vc2Var.e(0);
        int iC = t2aVar.c((yf4) vc2Var.e(1));
        if (t2aVar.t >= iC) {
            fp1.a("Check failed");
        }
        v9h.d(t2aVar, e00Var, iC);
        int i2 = t2aVar.t;
        int iG = t2aVar.v;
        while (iG >= 0 && !t2aVar.y(iG)) {
            iG = t2aVar.G(t2aVar.b, iG);
        }
        int iU = iG + 1;
        int iN = 0;
        while (iU < i2) {
            if (t2aVar.v(i2, iU)) {
                if (t2aVar.y(iU)) {
                    iN = 0;
                }
                iU++;
            } else {
                iN += t2aVar.y(iU) ? 1 : t2aVar.F(iU);
                iU += t2aVar.u(iU);
            }
        }
        while (true) {
            i = t2aVar.t;
            if (i >= iC) {
                break;
            }
            if (t2aVar.v(iC, i)) {
                int i3 = t2aVar.t;
                if (i3 < t2aVar.u && (t2aVar.b[(t2aVar.r(i3) * 5) + 1] & 1073741824) != 0) {
                    e00Var.e(t2aVar.E(t2aVar.t));
                    iN = 0;
                }
                t2aVar.R();
            } else {
                iN += t2aVar.N();
            }
        }
        if (i != iC) {
            fp1.a("Check failed");
        }
        ya5Var.a = iN;
    }
}
