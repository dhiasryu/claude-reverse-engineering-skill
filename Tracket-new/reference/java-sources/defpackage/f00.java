package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f00 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ mb4 D;

    public /* synthetic */ f00(byte b, mb4 mb4Var, boolean z) {
        this.A = b;
        this.B = z;
        this.D = mb4Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        mb4 mb4Var = this.D;
        boolean z = this.B;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    h8h.c(this.B, this.D, null, false, b0b.A, eg4Var, 24576, 12);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                xt6.a(z, mb4Var, (eg4) obj, knh.i(1));
                break;
            case 2:
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    eg4Var2.b0();
                } else {
                    h8h.c(this.B, this.D, null, false, null, eg4Var2, 0, 28);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                qpd.d(z, mb4Var, (eg4) obj, knh.i(1));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ f00(boolean z, mb4 mb4Var, int i, byte b) {
        this.A = b;
        this.B = z;
        this.D = mb4Var;
    }
}
