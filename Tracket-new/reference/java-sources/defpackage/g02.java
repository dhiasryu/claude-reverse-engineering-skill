package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g02 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ h02 B;
    public final /* synthetic */ xib D;

    public /* synthetic */ g02(h02 h02Var, xib xibVar, byte b) {
        this.A = b;
        this.B = h02Var;
        this.D = xibVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        xib xibVar = this.D;
        h02 h02Var = this.B;
        switch (b) {
            case 0:
                k02 k02VarB = h02Var.b(xibVar);
                if (k02VarB != null) {
                    h02Var.a.add(k02VarB);
                }
                break;
            default:
                k02 k02VarB2 = h02Var.b(xibVar);
                if (k02VarB2 != null) {
                    h02Var.a.add(k02VarB2);
                }
                break;
        }
    }
}
