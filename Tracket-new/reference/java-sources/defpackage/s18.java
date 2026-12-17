package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s18 implements cc4 {
    public final /* synthetic */ List A;
    public final /* synthetic */ float B;
    public final /* synthetic */ me8 D;

    public s18(List list, float f, me8 me8Var) {
        this.A = list;
        this.B = f;
        this.D = me8Var;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        qp5 qp5Var = (qp5) obj;
        int iIntValue = ((Number) obj2).intValue();
        eg4 eg4Var = (eg4) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (eg4Var.g(qp5Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= eg4Var.e(iIntValue) ? 32 : 16;
        }
        if (eg4Var.Y(i & 1, (i & 147) != 146)) {
            se8 se8Var = (se8) this.A.get(iIntValue);
            eg4Var.h0(-370406090);
            me8 me8Var = this.D;
            boolean zI = eg4Var.i(me8Var) | eg4Var.i(se8Var);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (zI || objT == b16Var) {
                objT = new r18(me8Var, se8Var, (byte) 0);
                eg4Var.r0(objT);
            }
            Function0 function0 = (Function0) objT;
            boolean zI2 = eg4Var.i(me8Var) | eg4Var.i(se8Var);
            Object objT2 = eg4Var.T();
            if (zI2 || objT2 == b16Var) {
                objT2 = new r18(me8Var, se8Var, (byte) 1);
                eg4Var.r0(objT2);
            }
            Function0 function1 = (Function0) objT2;
            boolean zI3 = eg4Var.i(me8Var) | eg4Var.i(se8Var);
            Object objT3 = eg4Var.T();
            if (zI3 || objT3 == b16Var) {
                objT3 = new vl(me8Var, se8Var, (byte) 18);
                eg4Var.r0(objT3);
            }
            bih.c(se8Var, this.B, function0, function1, (mb4) objT3, eg4Var, 8);
            eg4Var.r(false);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }
}
