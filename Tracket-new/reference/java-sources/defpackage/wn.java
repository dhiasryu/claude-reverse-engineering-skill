package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wn implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ci6 B;
    public final /* synthetic */ pn1 D;
    public final /* synthetic */ int E;

    public /* synthetic */ wn(ci6 ci6Var, pn1 pn1Var, int i, byte b) {
        this.A = b;
        this.B = ci6Var;
        this.D = pn1Var;
        this.E = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.E;
        pn1 pn1Var = this.D;
        ci6 ci6Var = this.B;
        eg4 eg4Var = (eg4) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                h12.a(knh.i(i2), pn1Var, eg4Var, ci6Var);
                break;
            case 1:
                h12.b(knh.i(i2), pn1Var, eg4Var, ci6Var);
                break;
            case 2:
                eh2.d(knh.i(i2), pn1Var, eg4Var, ci6Var);
                break;
            default:
                ifh.a(knh.i(i2), pn1Var, eg4Var, ci6Var);
                break;
        }
        return y2cVar;
    }
}
