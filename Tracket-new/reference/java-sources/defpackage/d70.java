package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d70 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ pn1 B;

    public /* synthetic */ d70(pn1 pn1Var, byte b) {
        this.A = b;
        this.B = pn1Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        pn1 pn1Var = this.B;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    eg4Var.b0();
                } else {
                    pn1Var.invoke(zh6.b, eg4Var, 54);
                }
                break;
            case 1:
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    eg4Var2.b0();
                } else {
                    pn1Var.invoke(eg4Var2, 0);
                }
                break;
            case 2:
                yk1 yk1Var = (yk1) obj;
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                yk1Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= eg4Var3.g(yk1Var) ? 4 : 2;
                }
                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    eg4Var3.b0();
                } else {
                    pn1Var.invoke(yk1Var, eg4Var3, Integer.valueOf(iIntValue3 & 14));
                }
                break;
            default:
                kt0 kt0Var = (kt0) obj;
                eg4 eg4Var4 = (eg4) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                kt0Var.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= eg4Var4.g(kt0Var) ? 4 : 2;
                }
                if (!eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    eg4Var4.b0();
                } else {
                    LayoutDirection layoutDirection = (LayoutDirection) eg4Var4.k(jq1.j);
                    boolean zD = eg4Var4.d(kt0Var.c()) | eg4Var4.e(layoutDirection.ordinal());
                    Object objT = eg4Var4.T();
                    if (zD || objT == ap1.a) {
                        objT = f4a.a(new n79((Object) layoutDirection, (Object) kt0Var, (byte) 10));
                        eg4Var4.r0(objT);
                    }
                    ps2 ps2Var = (ps2) ((dga) objT).getValue();
                    float f = ps2Var.A;
                    pn1Var.invoke(ps2Var, eg4Var4, 0);
                }
                break;
        }
        return y2cVar;
    }
}
