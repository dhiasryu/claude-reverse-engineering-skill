package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class h39 {
    public static final i39 a = new i39(p35.a, b16.M);

    public static final i39 a(l00 l00Var, bn0 bn0Var, eg4 eg4Var, int i) {
        if (l00Var.equals(p35.a) && ge5.i(bn0Var, b16.M)) {
            eg4Var.h0(-1073830487);
            eg4Var.r(false);
            return a;
        }
        eg4Var.h0(-1073779616);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && eg4Var.g(l00Var)) || (i & 6) == 4;
        if ((((i & 112) ^ 48) <= 32 || !eg4Var.g(bn0Var)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objT = eg4Var.T();
        if (z3 || objT == ap1.a) {
            objT = new i39(l00Var, bn0Var);
            eg4Var.r0(objT);
        }
        i39 i39Var = (i39) objT;
        eg4Var.r(false);
        return i39Var;
    }
}
