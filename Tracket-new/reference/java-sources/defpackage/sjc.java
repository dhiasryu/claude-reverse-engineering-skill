package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sjc implements g04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ qj7 B;

    public /* synthetic */ sjc(qj7 qj7Var, byte b) {
        this.A = b;
        this.B = qj7Var;
    }

    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        qj7 qj7Var = this.B;
        switch (b) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                u29 u29Var = wjc.a;
                qj7Var.i(iIntValue);
                break;
            default:
                u29 u29Var2 = wjc.a;
                qj7Var.i(qj7Var.h() + 1);
                break;
        }
        return y2cVar;
    }
}
