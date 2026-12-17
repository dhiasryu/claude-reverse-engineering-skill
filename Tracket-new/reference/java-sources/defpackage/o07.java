package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o07 extends t07 {
    public static final o07 c = new o07(1, 0, 2);

    @Override // defpackage.t07
    public final void a(vc2 vc2Var, e00 e00Var, t2a t2aVar, yk8 yk8Var, u07 u07Var) {
        int iD = vc2Var.d(0);
        int i = t2aVar.v;
        int iP = t2aVar.P(t2aVar.b, t2aVar.r(i));
        int iH = t2aVar.h(t2aVar.b, t2aVar.r(i + 1));
        for (int iMax = Math.max(iP, iH - iD); iMax < iH; iMax++) {
            Object obj = t2aVar.c[t2aVar.i(iMax)];
            if (obj instanceof cl8) {
                yk8Var.f((cl8) obj);
            } else if (obj instanceof yi8) {
                ((yi8) obj).c();
            }
        }
        if (iD <= 0) {
            fp1.a("Check failed");
        }
        int i2 = t2aVar.v;
        int iP2 = t2aVar.P(t2aVar.b, t2aVar.r(i2));
        int iH2 = t2aVar.h(t2aVar.b, t2aVar.r(i2 + 1)) - iD;
        if (iH2 < iP2) {
            fp1.a("Check failed");
        }
        t2aVar.L(iH2, iD, i2);
        int i3 = t2aVar.i;
        if (i3 >= iP2) {
            t2aVar.i = i3 - iD;
        }
    }
}
