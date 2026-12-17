package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bc3 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ pj7 B;

    public /* synthetic */ bc3(pj7 pj7Var, byte b) {
        this.A = b;
        this.B = pj7Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        pj7 pj7Var = this.B;
        switch (b) {
            case 0:
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                ur8Var.p(pj7Var.h());
                break;
            default:
                ur8 ur8Var2 = (ur8) obj;
                ur8Var2.getClass();
                ur8Var2.n(pj7Var.h());
                break;
        }
        return y2cVar;
    }
}
