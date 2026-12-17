package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class av1 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ au1 B;
    public final /* synthetic */ lp6 D;

    public /* synthetic */ av1(au1 au1Var, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = au1Var;
        this.D = lp6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        b16 b16Var = ap1.a;
        lp6 lp6Var = this.D;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    boolean z = ((jv1) lp6Var.getValue()).k;
                    au1 au1Var = this.B;
                    boolean zI = eg4Var.i(au1Var);
                    Object objT = eg4Var.T();
                    if (zI || objT == b16Var) {
                        s sVar = new s(1, au1Var, au1.class, "setIncludeLastExport", "setIncludeLastExport(Z)V", 0, (byte) 27);
                        eg4Var.r0(sVar);
                        objT = sVar;
                    }
                    h8h.c(z, (mb4) ((ui5) objT), null, true ^ ((jv1) lp6Var.getValue()).d(), null, eg4Var, 0, 20);
                }
                break;
            default:
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    eg4Var2.b0();
                } else {
                    boolean z2 = ((jv1) lp6Var.getValue()).d;
                    au1 au1Var2 = this.B;
                    boolean zI2 = eg4Var2.i(au1Var2);
                    Object objT2 = eg4Var2.T();
                    if (zI2 || objT2 == b16Var) {
                        s sVar2 = new s(1, au1Var2, au1.class, "setIncludeLogs", "setIncludeLogs(Z)V", 0, (byte) 26);
                        eg4Var2.r0(sVar2);
                        objT2 = sVar2;
                    }
                    h8h.c(z2, (mb4) ((ui5) objT2), null, false, null, eg4Var2, 0, 28);
                }
                break;
        }
        return y2cVar;
    }
}
