package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i43 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ci6 B;

    public /* synthetic */ i43(ci6 ci6Var, int i, byte b) {
        this.A = b;
        this.B = ci6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ci6 ci6Var = this.B;
        eg4 eg4Var = (eg4) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                bne.b(ci6Var, eg4Var, knh.i(1));
                break;
            case 1:
                fdh.x(ci6Var, eg4Var, knh.i(1));
                break;
            case 2:
                vfh.a(ci6Var, eg4Var, knh.i(7));
                break;
            case 3:
                vc5.j(ci6Var, eg4Var, knh.i(7));
                break;
            case 4:
                f7h.b(ci6Var, eg4Var, knh.i(1));
                break;
            case 5:
                f7h.b(ci6Var, eg4Var, knh.i(1));
                break;
            default:
                nxg.e(ci6Var, eg4Var, knh.i(7));
                break;
        }
        return y2cVar;
    }
}
