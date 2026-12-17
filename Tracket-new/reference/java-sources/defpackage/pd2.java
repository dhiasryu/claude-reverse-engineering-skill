package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pd2 implements g04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lp6 B;

    public /* synthetic */ pd2(lp6 lp6Var, byte b) {
        this.A = b;
        this.B = lp6Var;
    }

    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.B;
        switch (b) {
            case 0:
                float fFloatValue = ((Number) obj).floatValue();
                mb4 mb4Var = (mb4) lp6Var.getValue();
                if (mb4Var != null) {
                    mb4Var.invoke(new Float(fFloatValue));
                }
                break;
            default:
                lp6Var.setValue(obj);
                break;
        }
        return y2cVar;
    }
}
