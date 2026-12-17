package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ns5 extends nig {
    public final in4 c;
    public final o35 d;

    public ns5(mb4 mb4Var) {
        in4 in4Var = new in4((byte) 9);
        this.c = in4Var;
        this.d = new o35((Object) in4Var, (byte) 9);
        mb4Var.invoke(this);
    }

    public static void l(ns5 ns5Var, pn1 pn1Var) {
        ns5Var.c.b(1, new ls5(null, new zg5((byte) 12), null, new pn1(1062451479, true, new po5(pn1Var, (byte) 2))));
    }

    public static void m(ns5 ns5Var, int i, mb4 mb4Var, pn1 pn1Var, int i2) {
        if ((i2 & 2) != 0) {
            mb4Var = null;
        }
        ns5Var.c.b(i, new ls5(mb4Var, ij.N, null, pn1Var));
    }

    @Override // defpackage.nig
    public final in4 g() {
        return this.c;
    }
}
