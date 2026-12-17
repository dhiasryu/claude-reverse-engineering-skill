package defpackage;

import com.tracket.ui.elements.ParamSelectorLayout;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z67 implements dc4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ zoa B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ z67(wa5 wa5Var, zoa zoaVar, String str) {
        this.D = wa5Var;
        this.B = zoaVar;
        this.E = str;
    }

    @Override // defpackage.dc4
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        b16 b16Var = ap1.a;
        Object obj6 = this.E;
        zoa zoaVar = this.B;
        Object obj7 = this.D;
        byte b2 = 2;
        switch (b) {
            case 0:
                zoa zoaVar2 = (zoa) obj7;
                zoa zoaVar3 = (zoa) obj6;
                bi7 bi7Var = (bi7) obj;
                mb4 mb4Var = (mb4) obj2;
                Function0 function0 = (Function0) obj3;
                eg4 eg4Var = (eg4) obj4;
                int iF = lq0.f((Integer) obj5, bi7Var, mb4Var, function0);
                int i = (iF & 6) == 0 ? ((iF & 8) == 0 ? eg4Var.g(bi7Var) : eg4Var.i(bi7Var) ? (byte) 4 : (byte) 2) | iF : iF;
                if ((iF & 48) == 0) {
                    i |= eg4Var.i(mb4Var) ? 32 : 16;
                }
                if ((iF & 384) == 0) {
                    i |= eg4Var.i(function0) ? 256 : 128;
                }
                if (!eg4Var.Y(i & 1, (i & 1171) != 1170)) {
                    eg4Var.b0();
                } else {
                    String strH = mqg.h(zoaVar, eg4Var, 0);
                    String strH2 = mqg.h(zoaVar2, eg4Var, 0);
                    String strH3 = mqg.h(zoaVar3, eg4Var, 0);
                    boolean z = ((oq0) bi7Var.b).a;
                    boolean z2 = ((i & 112) == 32) | ((i & 896) == 256);
                    Object objT = eg4Var.T();
                    if (z2 || objT == b16Var) {
                        objT = new bo1(mb4Var, function0, (byte) 1);
                        eg4Var.r0(objT);
                    }
                    jj7.c(null, strH, strH2, strH3, z, (mb4) objT, eg4Var, 0, 1);
                }
                break;
            default:
                wa5 wa5Var = (wa5) obj7;
                String str = (String) obj6;
                bi7 bi7Var2 = (bi7) obj;
                mb4 mb4Var2 = (mb4) obj2;
                Function0 function1 = (Function0) obj3;
                eg4 eg4Var2 = (eg4) obj4;
                int iIntValue = ((Integer) obj5).intValue();
                bi7Var2.getClass();
                mb4Var2.getClass();
                function1.getClass();
                int i2 = (iIntValue & 6) == 0 ? iIntValue | ((iIntValue & 8) == 0 ? eg4Var2.g(bi7Var2) : eg4Var2.i(bi7Var2) ? 4 : 2) : iIntValue;
                if ((iIntValue & 48) == 0) {
                    i2 |= eg4Var2.i(mb4Var2) ? 32 : 16;
                }
                if ((iIntValue & 384) == 0) {
                    i2 |= eg4Var2.i(function1) ? 256 : 128;
                }
                int i3 = i2;
                if (!eg4Var2.Y(i3 & 1, (i3 & 1171) != 1170)) {
                    eg4Var2.b0();
                } else {
                    int iJ = anh.j(y86.f(((b04) bi7Var2.b).a), wa5Var);
                    if (oc1.J(wa5Var) <= 32) {
                        eg4Var2.h0(2004098949);
                        String strH4 = mqg.h(zoaVar, eg4Var2, 0);
                        List listC0 = oc1.C0(wa5Var);
                        Integer numValueOf = Integer.valueOf(iJ);
                        yq0 yq0Var = new yq0(str, (byte) 4);
                        boolean zE = eg4Var2.e(iJ) | ((i3 & 112) == 32) | ((i3 & 896) == 256);
                        Object objT2 = eg4Var2.T();
                        if (zE || objT2 == b16Var) {
                            objT2 = new kz(iJ, mb4Var2, function1);
                            eg4Var2.r0(objT2);
                        }
                        jj7.n(null, strH4, listC0, numValueOf, null, ParamSelectorLayout.D, null, yq0Var, (mb4) objT2, eg4Var2, 196608, 81);
                        eg4Var2.r(false);
                    } else {
                        eg4Var2.h0(1997284686);
                        String strH5 = mqg.h(zoaVar, eg4Var2, 0);
                        boolean z3 = ((i3 & 112) == 32) | ((i3 & 896) == 256);
                        Object objT3 = eg4Var2.T();
                        if (z3 || objT3 == b16Var) {
                            objT3 = new bo1(mb4Var2, function1, b2);
                            eg4Var2.r0(objT3);
                        }
                        jj7.h(strH5, iJ, wa5Var, (mb4) objT3, eg4Var2, 0);
                        eg4Var2.r(false);
                    }
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ z67(zoa zoaVar, zoa zoaVar2, zoa zoaVar3) {
        this.B = zoaVar;
        this.D = zoaVar2;
        this.E = zoaVar3;
    }
}
