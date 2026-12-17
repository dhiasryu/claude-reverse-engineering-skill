package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gi0 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ ac4 D;

    public /* synthetic */ gi0(boolean z, ac4 ac4Var) {
        this.A = (byte) 1;
        this.B = z;
        this.D = ac4Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        v2c v2cVar;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ac4 ac4Var = this.D;
        boolean z = this.B;
        eg4 eg4Var = (eg4) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                igd.a(z, ac4Var, eg4Var, knh.i(1));
                return y2cVar;
            case 1:
                eg4Var.h0(-828821189);
                if (z) {
                    eg4Var.h0(354992962);
                    v2cVar = new v2c(new v2c((snc) ac4Var.invoke(eg4Var, 0), pdh.d(eg4Var)), y4h.a(s13.c, 7));
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(355193253);
                    v2cVar = new v2c((snc) ac4Var.invoke(eg4Var, 0), new uv5(pdh.d(eg4Var), 15));
                    eg4Var.r(false);
                }
                eg4Var.r(false);
                return v2cVar;
            case 2:
                dye.b(z, ac4Var, eg4Var, knh.i(1));
                return y2cVar;
            default:
                dye.b(z, ac4Var, eg4Var, knh.i(1));
                return y2cVar;
        }
    }

    public /* synthetic */ gi0(boolean z, ac4 ac4Var, int i, byte b) {
        this.A = b;
        this.B = z;
        this.D = ac4Var;
    }
}
