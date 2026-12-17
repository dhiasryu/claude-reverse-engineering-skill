package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class te3 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ bi7 B;
    public final /* synthetic */ a00 D;
    public final /* synthetic */ zc3 E;
    public final /* synthetic */ int F;

    public /* synthetic */ te3(bi7 bi7Var, a00 a00Var, zc3 zc3Var, int i, byte b) {
        this.A = b;
        this.B = bi7Var;
        this.D = a00Var;
        this.E = zc3Var;
        this.F = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    bi7 bi7Var = this.B;
                    jj7.d(bi7Var.a.a, vtg.d(270355424, new te3(bi7Var, this.D, this.E, this.F, (byte) 1), eg4Var), eg4Var, 48);
                }
                break;
            default:
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    eg4Var2.b0();
                } else {
                    a00 a00Var = this.D;
                    le1 le1Var = new le1(0, a00Var, a00.class, "commitProperties", "commitProperties()Z", 8, (byte) 8);
                    bi7 bi7Var2 = this.B;
                    bi7Var2.a.b().g(bi7Var2, new fe3(bi7Var2, this.E, this.F, a00Var, (byte) 1), new hg4(le1Var, (byte) 1), eg4Var2, 0);
                }
                break;
        }
        return y2cVar;
    }
}
