package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qi7 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ mb4 D;

    public /* synthetic */ qi7(byte b, mb4 mb4Var, boolean z) {
        this.A = b;
        this.B = z;
        this.D = mb4Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        mb4 mb4Var = this.D;
        boolean z = this.B;
        switch (b) {
            case 0:
                Boolean bool = (Boolean) obj;
                if (bool.booleanValue() != z) {
                    mb4Var.invoke(bool);
                }
                break;
            default:
                Float f = (Float) obj;
                f.floatValue();
                if (z) {
                    mb4Var.invoke(f);
                }
                break;
        }
        return y2cVar;
    }
}
