package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yy4 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ mb4 B;
    public final /* synthetic */ mb4 D;

    public /* synthetic */ yy4(mb4 mb4Var, mb4 mb4Var2, byte b) {
        this.A = b;
        this.B = mb4Var;
        this.D = mb4Var2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        mb4 mb4Var = this.D;
        mb4 mb4Var2 = this.B;
        switch (b) {
            case 0:
                obj.getClass();
                if (mb4Var2 != null) {
                    mb4Var2.invoke(obj);
                }
                mb4Var.invoke(obj);
                break;
            case 1:
                mb4Var2.invoke(obj);
                mb4Var.invoke(obj);
                break;
            default:
                mb4Var2.invoke(obj);
                mb4Var.invoke(obj);
                break;
        }
        return y2cVar;
    }
}
