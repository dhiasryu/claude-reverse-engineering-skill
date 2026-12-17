package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c93 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ r93 B;

    public /* synthetic */ c93(r93 r93Var, byte b) {
        this.A = b;
        this.B = r93Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        r93 r93Var = this.B;
        switch (b) {
            case 0:
                r93Var.A.B(r93Var);
                break;
            case 1:
                r93Var.getClass();
                if (!r93Var.m0 && r93Var.z0) {
                    r93Var.z0 = false;
                    r93Var.setBackground(null);
                    break;
                }
                break;
            case 2:
                if (!r93Var.m0) {
                    r93Var.A.B(r93Var);
                }
                break;
            case 3:
                r93Var.K();
                break;
            default:
                j18 j18Var = r93Var.G;
                a93 a93Var = new a93(r93Var, (byte) 2);
                j18Var.getClass();
                j18Var.a(new oh1(a93Var, (byte) 10));
                break;
        }
    }
}
