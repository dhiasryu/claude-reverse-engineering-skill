package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ee6 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ fe6 B;
    public final /* synthetic */ xib D;

    public /* synthetic */ ee6(fe6 fe6Var, xib xibVar, byte b) {
        this.A = b;
        this.B = fe6Var;
        this.D = xibVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        xib xibVar = this.D;
        fe6 fe6Var = this.B;
        switch (b) {
            case 0:
                dl dlVarB = fe6Var.b(xibVar);
                if (dlVarB != null) {
                    fe6Var.b.add(dlVarB);
                }
                break;
            default:
                dl dlVarB2 = fe6Var.b(xibVar);
                if (dlVarB2 != null) {
                    fe6Var.b.add(dlVarB2);
                }
                break;
        }
    }
}
