package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f29 implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ qt B;
    public final /* synthetic */ pn1 D;

    public /* synthetic */ f29(qt qtVar, pn1 pn1Var) {
        this.B = qtVar;
        this.D = pn1Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        pn1 pn1Var = this.D;
        qt qtVar = this.B;
        eg4 eg4Var = (eg4) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    jha.g(qtVar, pn1Var, eg4Var, 0);
                }
                break;
            default:
                num.getClass();
                jha.g(qtVar, pn1Var, eg4Var, knh.i(1));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ f29(qt qtVar, pn1 pn1Var, int i) {
        this.B = qtVar;
        this.D = pn1Var;
    }
}
