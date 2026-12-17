package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gg1 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ej1 B;

    public /* synthetic */ gg1(ej1 ej1Var, byte b) {
        this.A = b;
        this.B = ej1Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        ej1 ej1Var = this.B;
        nr2 nr2Var = (nr2) obj;
        switch (b) {
            case 0:
                nr2Var.getClass();
                gga ggaVar = ej1Var.k;
                ggaVar.l(null, Integer.valueOf(((Number) ggaVar.getValue()).intValue() + 1));
                return new u6(new bd(new vj8(), ej1Var, (byte) 27), (byte) 7);
            default:
                nr2Var.getClass();
                return new u6(ej1Var, (byte) 8);
        }
    }
}
