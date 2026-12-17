package defpackage;

import com.tracket.base.Analytics$Action;
import com.tracket.base.Analytics$Source;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x66 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;
    public final /* synthetic */ boolean D;

    public /* synthetic */ x66(o33 o33Var, boolean z) {
        this.A = (byte) 1;
        this.B = o33Var;
        this.D = z;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        b16 b16Var = ap1.a;
        y2c y2cVar = y2c.a;
        boolean z = this.D;
        o33 o33Var = this.B;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    ci6 ci6VarA = amh.a(zh6.b, z ? 1.0f : 0.5f);
                    jw2 jw2Var = (jw2) yv2.V.getValue();
                    String strH = mqg.h((zoa) nla.K0.getValue(), eg4Var, 0);
                    Boolean boolValueOf = Boolean.valueOf(z);
                    boolean zI = eg4Var.i(o33Var);
                    Object objT = eg4Var.T();
                    if (zI || objT == b16Var) {
                        objT = new ek5(o33Var, (byte) 5);
                        eg4Var.r0(objT);
                    }
                    q5.a(ci6VarA, jw2Var, strH, Analytics$Action.CAMERA_TRACKING, Analytics$Source.TOOLBAR_OVERLAY, boolValueOf, null, false, null, null, null, null, false, null, false, (Function0) objT, eg4Var, 27648, 432, 26560);
                }
                break;
            case 1:
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    eg4Var2.b0();
                } else {
                    int i = o33.v0;
                    e37.c(o33Var, z, eg4Var2, 8);
                }
                break;
            case 2:
                eg4 eg4Var3 = (eg4) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    eg4Var3.b0();
                } else {
                    jw2 jw2Var2 = !z ? (jw2) ew2.d.getValue() : (jw2) ew2.c.getValue();
                    String strH2 = mqg.h((zoa) ina.S.getValue(), eg4Var3, 0);
                    Analytics$Source analytics$Source = e37.b;
                    boolean zI2 = eg4Var3.i(o33Var);
                    Object objT2 = eg4Var3.T();
                    if (zI2 || objT2 == b16Var) {
                        objT2 = new ek5(o33Var, (byte) 18);
                        eg4Var3.r0(objT2);
                    }
                    q5.a(zh6.b, jw2Var2, strH2, Analytics$Action.VOLUME, analytics$Source, null, null, false, null, null, null, null, false, null, false, (Function0) objT2, eg4Var3, 27654, 0, 32736);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                e37.c(o33Var, z, (eg4) obj, knh.i(9));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ x66(o33 o33Var, boolean z, int i) {
        this.A = (byte) 3;
        this.B = o33Var;
        this.D = z;
    }

    public /* synthetic */ x66(boolean z, o33 o33Var, byte b) {
        this.A = b;
        this.D = z;
        this.B = o33Var;
    }
}
