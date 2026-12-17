package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n13 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ tp B;

    public /* synthetic */ n13(tp tpVar, byte b) {
        this.A = b;
        this.B = tpVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        tp tpVar = this.B;
        ur8 ur8Var = (ur8) obj;
        ur8Var.getClass();
        switch (b) {
            case 0:
                ur8Var.b(((Number) tpVar.getValue()).floatValue());
                break;
            case 1:
                ur8Var.b(((Number) tpVar.getValue()).floatValue());
                break;
            case 2:
                ur8Var.h((((Number) tpVar.getValue()).floatValue() * 0.4f) + 0.6f);
                ur8Var.i((((Number) tpVar.getValue()).floatValue() * 0.4f) + 0.6f);
                ur8Var.b(((Number) tpVar.getValue()).floatValue());
                break;
            case 3:
                ur8Var.b(((Number) tpVar.getValue()).floatValue());
                break;
            default:
                ur8Var.h(((Number) tpVar.getValue()).floatValue());
                ur8Var.i(((Number) tpVar.getValue()).floatValue());
                break;
        }
        return y2cVar;
    }
}
