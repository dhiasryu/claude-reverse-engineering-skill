package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qo5 extends nig {
    public static final rn2 f = new rn2((byte) 27);
    public final fp5 c = new fp5(this);
    public final in4 d = new in4((byte) 9);
    public boolean e;

    public qo5(mb4 mb4Var) {
        mb4Var.invoke(this);
    }

    public static void l(qo5 qo5Var, String str, pca pcaVar, pn1 pn1Var, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        byte b = 2;
        if ((i & 2) != 0) {
            pcaVar = null;
        }
        qo5Var.d.b(1, new oo5(str != null ? new cq(str, b) : null, pcaVar != null ? new bl2(pcaVar, (byte) 2) : f, new zg5((byte) 12), new pn1(-291643851, true, new po5(pn1Var, (byte) 0))));
        if (pcaVar != null) {
            qo5Var.e = true;
        }
    }

    @Override // defpackage.nig
    public final in4 g() {
        return this.d;
    }

    public final void m(int i, mb4 mb4Var, mb4 mb4Var2, pn1 pn1Var) {
        this.d.b(i, new oo5(mb4Var, f, mb4Var2, pn1Var));
    }
}
