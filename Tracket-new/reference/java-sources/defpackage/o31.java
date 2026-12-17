package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o31 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ mb4 B;

    public /* synthetic */ o31(mb4 mb4Var, byte b) {
        this.A = b;
        this.B = mb4Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        mb4 mb4Var = this.B;
        switch (b) {
            case 0:
                mb4Var.invoke((Throwable) obj);
                break;
            default:
                mb4Var.invoke(new tw6(((gx7) obj2).c));
                break;
        }
        return y2cVar;
    }
}
