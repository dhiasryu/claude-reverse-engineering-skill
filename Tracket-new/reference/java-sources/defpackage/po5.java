package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class po5 implements cc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ pn1 B;

    public /* synthetic */ po5(pn1 pn1Var, byte b) {
        this.A = b;
        this.B = pn1Var;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        pn1 pn1Var = this.B;
        switch (b) {
            case 0:
                to5 to5Var = (to5) obj;
                ((Integer) obj2).getClass();
                eg4 eg4Var = (eg4) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= eg4Var.g(to5Var) ? 4 : 2;
                }
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 131) != 130)) {
                    eg4Var.b0();
                } else {
                    pn1Var.invoke(to5Var, eg4Var, Integer.valueOf(iIntValue & 14));
                }
                break;
            case 1:
                qp5 qp5Var = (qp5) obj;
                ((Integer) obj2).getClass();
                eg4 eg4Var2 = (eg4) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= eg4Var2.g(qp5Var) ? 4 : 2;
                }
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 131) != 130)) {
                    eg4Var2.b0();
                } else {
                    pn1Var.invoke(qp5Var, eg4Var2, Integer.valueOf(iIntValue2 & 14));
                }
                break;
            default:
                ps5 ps5Var = (ps5) obj;
                ((Integer) obj2).getClass();
                eg4 eg4Var3 = (eg4) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= eg4Var3.g(ps5Var) ? 4 : 2;
                }
                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 131) != 130)) {
                    eg4Var3.b0();
                } else {
                    pn1Var.invoke(ps5Var, eg4Var3, Integer.valueOf(iIntValue3 & 14));
                }
                break;
        }
        return y2cVar;
    }
}
