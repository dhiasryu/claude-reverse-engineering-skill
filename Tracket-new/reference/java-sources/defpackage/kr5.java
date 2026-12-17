package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kr5 extends nig {
    public final in4 c = new in4((byte) 9);

    public kr5(mb4 mb4Var) {
        mb4Var.invoke(this);
    }

    public static void l(kr5 kr5Var, Object obj, pn1 pn1Var, int i) {
        byte b = 1;
        if ((i & 1) != 0) {
            obj = null;
        }
        kr5Var.c.b(1, new jr5(obj != null ? new cq(obj, (byte) 2) : null, new zg5((byte) 12), new pn1(-857469575, true, new po5(pn1Var, b))));
    }

    public static /* synthetic */ void n(kr5 kr5Var, int i, mb4 mb4Var, pn1 pn1Var, int i2) {
        if ((i2 & 2) != 0) {
            mb4Var = null;
        }
        kr5Var.m(i, mb4Var, ij.M, pn1Var);
    }

    @Override // defpackage.nig
    public final in4 g() {
        return this.c;
    }

    public final void m(int i, mb4 mb4Var, mb4 mb4Var2, pn1 pn1Var) {
        this.c.b(i, new jr5(mb4Var, mb4Var2, pn1Var));
    }
}
