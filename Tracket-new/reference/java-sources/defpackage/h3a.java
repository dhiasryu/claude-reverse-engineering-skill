package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h3a implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ xj8 B;
    public final /* synthetic */ mb4 D;

    public /* synthetic */ h3a(xj8 xj8Var, mb4 mb4Var, byte b) {
        this.A = b;
        this.B = xj8Var;
        this.D = mb4Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        mb4 mb4Var = this.D;
        xj8 xj8Var = this.B;
        float fFloatValue = ((Float) obj).floatValue();
        switch (b) {
            case 0:
                float f = xj8Var.A - fFloatValue;
                xj8Var.A = f;
                mb4Var.invoke(Float.valueOf(f));
                break;
            default:
                float f2 = xj8Var.A - fFloatValue;
                xj8Var.A = f2;
                mb4Var.invoke(Float.valueOf(f2));
                break;
        }
        return y2cVar;
    }
}
