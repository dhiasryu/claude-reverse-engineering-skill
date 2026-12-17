package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w01 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ci6 B;
    public final /* synthetic */ o33 D;
    public final /* synthetic */ nx1 E;

    public /* synthetic */ w01(o33 o33Var, nx1 nx1Var, ci6 ci6Var, int i, byte b) {
        this.A = b;
        this.D = o33Var;
        this.E = nx1Var;
        this.B = ci6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ci6 ci6Var = this.B;
        nx1 nx1Var = this.E;
        o33 o33Var = this.D;
        eg4 eg4Var = (eg4) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                pe8.a(knh.i(583), nx1Var, o33Var, eg4Var, ci6Var);
                break;
            case 1:
                s3h.a(knh.i(583), nx1Var, o33Var, eg4Var, ci6Var);
                break;
            case 2:
                fdh.u(knh.i(73), nx1Var, o33Var, eg4Var, ci6Var);
                break;
            case 3:
                emh.c(knh.i(73), nx1Var, o33Var, eg4Var, ci6Var);
                break;
            default:
                pgb.a(knh.i(73), nx1Var, o33Var, eg4Var, ci6Var);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ w01(ci6 ci6Var, o33 o33Var, nx1 nx1Var, int i, byte b) {
        this.A = b;
        this.B = ci6Var;
        this.D = o33Var;
        this.E = nx1Var;
    }
}
