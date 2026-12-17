package defpackage;

import com.tracket.editor.sheets.effects.b;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pe3 implements bc4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ int D;
    public final /* synthetic */ mb4 E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ wb4 I;

    public /* synthetic */ pe3(int i, boolean z, Function0 function0, Function0 function1, Function0 function2, Function0 function3, mb4 mb4Var) {
        this.D = i;
        this.B = z;
        this.F = function0;
        this.G = function1;
        this.H = function2;
        this.I = function3;
        this.E = mb4Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        wb4 wb4Var = this.I;
        mb4 mb4Var = this.E;
        Object obj4 = this.H;
        Object obj5 = this.G;
        Object obj6 = this.F;
        switch (b) {
            case 0:
                Function0 function0 = (Function0) obj6;
                Function0 function1 = (Function0) obj5;
                Function0 function2 = (Function0) obj4;
                Function0 function3 = (Function0) wb4Var;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    eg4Var.b0();
                } else {
                    b.d(this.D, this.B, new g53(mb4Var, function0, (byte) 2), new g53(mb4Var, function1, (byte) 2), new g53(mb4Var, function2, (byte) 2), new g53(mb4Var, function3, (byte) 2), eg4Var, 0);
                }
                break;
            default:
                Set set = (Set) obj6;
                zb5 zb5Var = (zb5) obj5;
                bc1 bc1Var = (bc1) obj4;
                mb4 mb4Var2 = (mb4) wb4Var;
                qp5 qp5Var = (qp5) obj;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                qp5Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= eg4Var2.g(qp5Var) ? 4 : 2;
                }
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    eg4Var2.b0();
                } else {
                    String strH = mqg.h((zoa) doa.m.getValue(), eg4Var2, 0);
                    boolean z = this.B;
                    int i = this.D;
                    Boolean boolValueOf = z ? Boolean.valueOf(set.contains(Integer.valueOf(i))) : null;
                    ci6 ci6VarE = s1h.e(qp5.a(qp5Var, zh6.b), "easing-preset-saved-" + i);
                    boolean zG = eg4Var2.g(mb4Var) | eg4Var2.e(i);
                    Object objT = eg4Var2.T();
                    b16 b16Var = ap1.a;
                    if (zG || objT == b16Var) {
                        objT = new mc5(mb4Var, i, (byte) 0);
                        eg4Var2.r0(objT);
                    }
                    Function0 function4 = (Function0) objT;
                    boolean zG2 = eg4Var2.g(mb4Var2) | eg4Var2.e(i);
                    Object objT2 = eg4Var2.T();
                    if (zG2 || objT2 == b16Var) {
                        objT2 = new mc5(mb4Var2, i, (byte) 1);
                        eg4Var2.r0(objT2);
                    }
                    int i2 = zb5.a;
                    vc5.l(zb5Var, bc1Var, strH, ci6VarE, boolValueOf, false, function4, (Function0) objT2, eg4Var2, 8, 32);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ pe3(boolean z, Set set, int i, zb5 zb5Var, bc1 bc1Var, mb4 mb4Var, mb4 mb4Var2) {
        this.B = z;
        this.F = set;
        this.D = i;
        this.G = zb5Var;
        this.H = bc1Var;
        this.E = mb4Var;
        this.I = mb4Var2;
    }
}
