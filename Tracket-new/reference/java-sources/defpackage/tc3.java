package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tc3 implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ ci6 B;
    public final /* synthetic */ String D;
    public final /* synthetic */ int E;

    public /* synthetic */ tc3(ci6 ci6Var, String str, int i) {
        this.B = ci6Var;
        this.D = str;
        this.E = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.E;
        String str = this.D;
        ci6 ci6Var = this.B;
        eg4 eg4Var = (eg4) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                num.getClass();
                zeh.a(str, ci6Var, i, eg4Var, knh.i(433));
                break;
            default:
                num.intValue();
                jj7.i(knh.i(i | 1), eg4Var, ci6Var, str);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ tc3(String str, ci6 ci6Var, int i, int i2) {
        this.D = str;
        this.B = ci6Var;
        this.E = i;
    }
}
