package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class af {
    public static final h0c a = hj4.i(0, 0, null, 7);
    public static final e3 b = new e3(10);
    public static final ga2 c = new ga2(new vz3());

    public static l3a a(wf wfVar, mb4 mb4Var, fw3 fw3Var, eg4 eg4Var, int i) {
        if ((i & 4) != 0) {
            fw3Var = a;
        }
        pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
        boolean zG = eg4Var.g(pj2Var) | eg4Var.g(wfVar) | eg4Var.g(mb4Var) | eg4Var.g(fw3Var);
        Object objT = eg4Var.T();
        if (zG || objT == ap1.a) {
            objT = new l3a(new df(wfVar, mb4Var, new cf(pj2Var, (byte) 0)), us1.b, fw3Var);
            eg4Var.r0(objT);
        }
        return (l3a) objT;
    }
}
