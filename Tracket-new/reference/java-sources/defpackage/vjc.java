package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vjc implements cc4 {
    public final /* synthetic */ List A;
    public final /* synthetic */ vp7 B;
    public final /* synthetic */ int D;
    public final /* synthetic */ mb4 E;
    public final /* synthetic */ mb4 F;

    public vjc(List list, vp7 vp7Var, int i, mb4 mb4Var, mb4 mb4Var2) {
        this.A = list;
        this.B = vp7Var;
        this.D = i;
        this.E = mb4Var;
        this.F = mb4Var2;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        to5 to5Var = (to5) obj;
        int iIntValue = ((Number) obj2).intValue();
        eg4 eg4Var = (eg4) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (eg4Var.g(to5Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= eg4Var.e(iIntValue) ? 32 : 16;
        }
        if (eg4Var.Y(i & 1, (i & 147) != 146)) {
            sd4 sd4Var = (sd4) this.A.get(iIntValue);
            eg4Var.h0(583467683);
            sd4Var.getClass();
            Integer numA = this.B.a("media:".concat(sd4Var.a));
            boolean z = this.D >= 5;
            mb4 mb4Var = this.E;
            boolean zG = eg4Var.g(mb4Var) | eg4Var.i(sd4Var);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (zG || objT == b16Var) {
                objT = new ujc(mb4Var, sd4Var, (byte) 0);
                eg4Var.r0(objT);
            }
            Function0 function0 = (Function0) objT;
            mb4 mb4Var2 = this.F;
            boolean zG2 = eg4Var.g(mb4Var2) | eg4Var.i(sd4Var);
            Object objT2 = eg4Var.T();
            if (zG2 || objT2 == b16Var) {
                objT2 = new ujc(mb4Var2, sd4Var, (byte) 1);
                eg4Var.r0(objT2);
            }
            wjc.k(sd4Var, numA, z, function0, (Function0) objT2, null, eg4Var, 8);
            eg4Var.r(false);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }
}
