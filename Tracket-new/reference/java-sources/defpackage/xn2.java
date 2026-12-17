package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xn2 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ xk5 B;
    public final /* synthetic */ o33 D;

    public /* synthetic */ xn2(xk5 xk5Var, o33 o33Var, byte b) {
        this.A = b;
        this.B = xk5Var;
        this.D = o33Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        xk5 xk5Var = this.B;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    eg4Var.b0();
                } else {
                    boolean z = (xk5Var != null ? xk5Var.d : null) != null;
                    boolean z2 = (xk5Var == null || xk5Var.f == null) ? false : true;
                    boolean z3 = (xk5Var == null || !xk5Var.j || xk5Var.n) ? false : true;
                    int i = o33.v0;
                    pzf.d(null, z, z2, z3, this.D, null, eg4Var, 32768, 33);
                }
                break;
            default:
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    eg4Var2.b0();
                } else {
                    boolean z4 = (xk5Var != null ? xk5Var.d : null) != null;
                    boolean z5 = (xk5Var == null || xk5Var.f == null) ? false : true;
                    boolean z6 = (xk5Var == null || !xk5Var.j || xk5Var.n) ? false : true;
                    int i2 = o33.v0;
                    pzf.d(null, z4, z5, z6, this.D, null, eg4Var2, 32768, 33);
                }
                break;
        }
        return y2cVar;
    }
}
