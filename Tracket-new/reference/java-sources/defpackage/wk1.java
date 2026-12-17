package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class wk1 {
    public static final xk1 a = new xk1(p35.c, b16.P);

    public static final xk1 a(o00 o00Var, an0 an0Var, eg4 eg4Var, int i) {
        if (ge5.i(o00Var, p35.c) && an0Var.equals(b16.P)) {
            eg4Var.h0(-1446604504);
            eg4Var.r(false);
            return a;
        }
        eg4Var.h0(-1446550657);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && eg4Var.g(o00Var)) || (i & 6) == 4;
        if ((((i & 112) ^ 48) <= 32 || !eg4Var.g(an0Var)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objT = eg4Var.T();
        if (z3 || objT == ap1.a) {
            objT = new xk1(o00Var, an0Var);
            eg4Var.r0(objT);
        }
        xk1 xk1Var = (xk1) objT;
        eg4Var.r(false);
        return xk1Var;
    }
}
