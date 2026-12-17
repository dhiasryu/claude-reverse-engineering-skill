package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g8b implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;
    public final /* synthetic */ int D;

    public /* synthetic */ g8b(o33 o33Var, int i, byte b) {
        this.A = b;
        this.B = o33Var;
        this.D = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.D;
        o33 o33Var = this.B;
        eg4 eg4Var = (eg4) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                l8b.b(o33Var, eg4Var, knh.i(i2));
                break;
            case 1:
                l8b.b(o33Var, eg4Var, knh.i(i2));
                break;
            case 2:
                f9b.a(o33Var, eg4Var, knh.i(i2));
                break;
            case 3:
                nbh.g(o33Var, eg4Var, knh.i(i2));
                break;
            default:
                mdh.b(o33Var, eg4Var, knh.i(i2));
                break;
        }
        return y2cVar;
    }
}
