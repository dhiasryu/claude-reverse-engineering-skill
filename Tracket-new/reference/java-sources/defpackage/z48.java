package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z48 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ p31 B;

    public /* synthetic */ z48(p31 p31Var, byte b) {
        this.A = b;
        this.B = p31Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        p31 p31Var = this.B;
        switch (b) {
            case 0:
                p31Var.resumeWith(y2cVar);
                break;
            default:
                p31Var.C(obj, ij.S);
                break;
        }
        return y2cVar;
    }
}
