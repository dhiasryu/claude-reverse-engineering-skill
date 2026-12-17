package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fp2 implements xg4 {
    public static final fp2 a;
    private static final zh9 descriptor;

    static {
        fp2 fp2Var = new fp2();
        a = fp2Var;
        yw7 yw7Var = new yw7("com.tracket.support.DiagnosticsBundleUploadHeadersJson", fp2Var, 1);
        yw7Var.j("Content-MD5", true);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        String strY = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else {
                if (iP != 0) {
                    wx3.c(iP);
                    return null;
                }
                strY = gp1VarC.y(zh9Var, 0);
                i = 1;
            }
        }
        gp1VarC.a(zh9Var);
        return new hp2(i, strY);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{epa.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        hp2 hp2Var = (hp2) obj;
        hp2Var.getClass();
        String str = hp2Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || !ge5.i(str, "")) {
            hp1VarC.Q(zh9Var, 0, str);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
