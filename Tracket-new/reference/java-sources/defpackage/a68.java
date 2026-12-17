package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a68 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ h68 B;

    public /* synthetic */ a68(h68 h68Var, byte b) {
        this.A = b;
        this.B = h68Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        h68 h68Var = this.B;
        switch (b) {
            case 0:
                h68Var.n0 = true;
                break;
            case 1:
                h68Var.t();
                break;
            default:
                if (!h68Var.t0) {
                    ub6 ub6Var = h68Var.S;
                    ub6Var.getClass();
                    ub6Var.j(h68Var);
                }
                break;
        }
    }
}
