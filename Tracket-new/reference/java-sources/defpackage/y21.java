package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y21 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ ci6 E;

    public /* synthetic */ y21(o33 o33Var, boolean z, ci6 ci6Var, int i, byte b) {
        this.A = b;
        this.B = o33Var;
        this.D = z;
        this.E = ci6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ci6 ci6Var = this.E;
        boolean z = this.D;
        o33 o33Var = this.B;
        eg4 eg4Var = (eg4) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                bte.a(o33Var, z, ci6Var, eg4Var, knh.i(9));
                break;
            case 1:
                bte.b(o33Var, z, ci6Var, eg4Var, knh.i(9));
                break;
            default:
                fdh.A(o33Var, z, ci6Var, eg4Var, knh.i(9));
                break;
        }
        return y2cVar;
    }
}
