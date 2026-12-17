package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d66 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;
    public final /* synthetic */ m66 D;
    public final /* synthetic */ k66 E;
    public final /* synthetic */ int F;

    public /* synthetic */ d66(o33 o33Var, m66 m66Var, k66 k66Var, int i, byte b) {
        this.A = b;
        this.B = o33Var;
        this.D = m66Var;
        this.E = k66Var;
        this.F = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.F;
        k66 k66Var = this.E;
        m66 m66Var = this.D;
        o33 o33Var = this.B;
        eg4 eg4Var = (eg4) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                h66.d(o33Var, m66Var, k66Var, eg4Var, knh.i(i2));
                break;
            default:
                h66.a(o33Var, m66Var, k66Var, eg4Var, knh.i(i2));
                break;
        }
        return y2cVar;
    }
}
