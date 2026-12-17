package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ce3 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ String B;
    public final /* synthetic */ mb4 D;

    public /* synthetic */ ce3(String str, mb4 mb4Var, int i, byte b) {
        this.A = b;
        this.B = str;
        this.D = mb4Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        mb4 mb4Var = this.D;
        String str = this.B;
        eg4 eg4Var = (eg4) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                he3.d(str, mb4Var, eg4Var, knh.i(1));
                break;
            default:
                rk9.k(str, mb4Var, eg4Var, knh.i(1));
                break;
        }
        return y2cVar;
    }
}
