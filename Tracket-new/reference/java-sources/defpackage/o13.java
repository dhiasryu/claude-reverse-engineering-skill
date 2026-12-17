package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o13 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ String B;
    public final /* synthetic */ ci6 D;

    public /* synthetic */ o13(String str, ci6 ci6Var, int i, byte b) {
        this.A = b;
        this.B = str;
        this.D = ci6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ci6 ci6Var = this.D;
        String str = this.B;
        eg4 eg4Var = (eg4) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                s13.e(knh.i(1), eg4Var, ci6Var, str);
                break;
            case 1:
                kdh.e(knh.i(1), eg4Var, ci6Var, str);
                break;
            default:
                njb.c(knh.i(49), eg4Var, ci6Var, str);
                break;
        }
        return y2cVar;
    }
}
