package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ee3 implements cc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ List B;
    public final /* synthetic */ String D;
    public final /* synthetic */ mb4 E;

    public /* synthetic */ ee3(List list, String str, mb4 mb4Var, byte b) {
        this.A = b;
        this.B = list;
        this.D = str;
        this.E = mb4Var;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        b16 b16Var = ap1.a;
        String str = this.D;
        List list = this.B;
        mb4 mb4Var = this.E;
        switch (b) {
            case 0:
                qp5 qp5Var = (qp5) obj;
                int iIntValue = ((Number) obj2).intValue();
                eg4 eg4Var = (eg4) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i = (iIntValue2 & 6) == 0 ? (eg4Var.g(qp5Var) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= eg4Var.e(iIntValue) ? 32 : 16;
                }
                if (!eg4Var.Y(i & 1, (i & 147) != 146)) {
                    eg4Var.b0();
                } else {
                    sa3 sa3Var = (sa3) list.get(iIntValue);
                    eg4Var.h0(-104846168);
                    String strH = mqg.h(sa3Var.d, eg4Var, 0);
                    boolean zI = ge5.i(str, sa3Var.a);
                    boolean zG = eg4Var.g(mb4Var) | eg4Var.i(sa3Var);
                    Object objT = eg4Var.T();
                    if (zG || objT == b16Var) {
                        objT = new cc3(mb4Var, sa3Var, (byte) 1);
                        eg4Var.r0(objT);
                    }
                    he3.c(0, eg4Var, strH, (Function0) objT, zI);
                    eg4Var.r(false);
                }
                break;
            default:
                to5 to5Var = (to5) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                eg4 eg4Var2 = (eg4) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i2 = (iIntValue4 & 6) == 0 ? (eg4Var2.g(to5Var) ? 4 : 2) | iIntValue4 : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i2 |= eg4Var2.e(iIntValue3) ? 32 : 16;
                }
                if (!eg4Var2.Y(i2 & 1, (i2 & 147) != 146)) {
                    eg4Var2.b0();
                } else {
                    wc4 wc4Var = (wc4) list.get(iIntValue3);
                    eg4Var2.h0(-368950456);
                    boolean zI2 = ge5.i(wc4Var.a, str);
                    boolean zG2 = eg4Var2.g(mb4Var) | eg4Var2.i(wc4Var);
                    Object objT2 = eg4Var2.T();
                    if (zG2 || objT2 == b16Var) {
                        objT2 = new he1(mb4Var, wc4Var, (byte) 12);
                        eg4Var2.r0(objT2);
                    }
                    wjc.a(wc4Var, zI2, (Function0) objT2, eg4Var2, 8);
                    eg4Var2.r(false);
                }
                break;
        }
        return y2cVar;
    }
}
