package defpackage;

import com.tracket.base.Analytics$Action;
import com.tracket.base.Analytics$Source;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c37 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ a13 B;
    public final /* synthetic */ o33 D;

    public /* synthetic */ c37(o33 o33Var, a13 a13Var) {
        this.A = (byte) 2;
        this.D = o33Var;
        this.B = a13Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        List listE;
        List listE2;
        byte b = this.A;
        byte b2 = 9;
        b16 b16Var = ap1.a;
        y2c y2cVar = y2c.a;
        a13 a13Var = this.B;
        o33 o33Var = this.D;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    jw2 jw2Var = (jw2) cw2.K.getValue();
                    String strH = mqg.h((zoa) rma.b0.getValue(), eg4Var, 0);
                    boolean z2 = a13Var.b;
                    Analytics$Source analytics$Source = e37.b;
                    Boolean boolValueOf = Boolean.valueOf(z2);
                    boolean zI = eg4Var.i(o33Var);
                    Object objT = eg4Var.T();
                    if (zI || objT == b16Var) {
                        objT = new b37(o33Var, (byte) 10);
                        eg4Var.r0(objT);
                    }
                    q5.a(null, jw2Var, strH, Analytics$Action.SPLIT, analytics$Source, boolValueOf, null, false, null, null, null, null, false, null, false, (Function0) objT, eg4Var, 27648, 0, 32705);
                }
                break;
            case 1:
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    eg4Var2.b0();
                } else {
                    jw2 jw2Var2 = (jw2) yv2.a.getValue();
                    String strH2 = mqg.h((zoa) doa.O.getValue(), eg4Var2, 0);
                    odc odcVar = a13Var.a;
                    z = (odcVar == null || (listE = odcVar.E()) == null || !(listE.isEmpty() ^ true)) ? false : true;
                    Analytics$Source analytics$Source2 = e37.b;
                    Boolean boolValueOf2 = Boolean.valueOf(z);
                    boolean zI2 = eg4Var2.i(o33Var);
                    Object objT2 = eg4Var2.T();
                    if (zI2 || objT2 == b16Var) {
                        objT2 = new b37(o33Var, (byte) 7);
                        eg4Var2.r0(objT2);
                    }
                    q5.a(null, jw2Var2, strH2, Analytics$Action.EDIT, analytics$Source2, boolValueOf2, null, false, null, null, null, null, false, null, false, (Function0) objT2, eg4Var2, 27648, 0, 32705);
                }
                break;
            case 2:
                eg4 eg4Var3 = (eg4) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    eg4Var3.b0();
                } else {
                    Analytics$Source analytics$Source3 = e37.b;
                    boolean z3 = a13Var.f;
                    int i = o33.v0;
                    w5g.a(o33Var, analytics$Source3, z3, eg4Var3, 56);
                }
                break;
            case 3:
                eg4 eg4Var4 = (eg4) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    eg4Var4.b0();
                } else {
                    jw2 jw2Var3 = (jw2) yv2.r0.getValue();
                    String strH3 = mqg.h((zoa) nma.e0.getValue(), eg4Var4, 0);
                    odc odcVar2 = a13Var.a;
                    z = (odcVar2 == null || (listE2 = odcVar2.E()) == null || listE2.size() != 1) ? false : true;
                    Analytics$Source analytics$Source4 = e37.b;
                    Boolean boolValueOf3 = Boolean.valueOf(z);
                    boolean zI3 = eg4Var4.i(a13Var) | eg4Var4.i(o33Var);
                    Object objT3 = eg4Var4.T();
                    if (zI3 || objT3 == b16Var) {
                        objT3 = new e66(a13Var, o33Var, b2);
                        eg4Var4.r0(objT3);
                    }
                    q5.a(null, jw2Var3, strH3, Analytics$Action.REPLACE, analytics$Source4, boolValueOf3, null, false, null, null, null, null, false, null, false, (Function0) objT3, eg4Var4, 27648, 0, 32705);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                e37.b(o33Var, a13Var, (eg4) obj, knh.i(9));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ c37(a13 a13Var, o33 o33Var, byte b) {
        this.A = b;
        this.B = a13Var;
        this.D = o33Var;
    }

    public /* synthetic */ c37(o33 o33Var, a13 a13Var, int i) {
        this.A = (byte) 4;
        this.D = o33Var;
        this.B = a13Var;
    }
}
