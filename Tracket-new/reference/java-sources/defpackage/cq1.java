package defpackage;

import com.tracket.base.Analytics$Action;
import com.tracket.base.Analytics$Source;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cq1 implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ o33 B;
    public final /* synthetic */ Analytics$Source D;

    public /* synthetic */ cq1(o33 o33Var, Analytics$Source analytics$Source, int i) {
        this.B = o33Var;
        this.D = analytics$Source;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        o33 o33Var = this.B;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    jw2 jw2Var = (jw2) yv2.a.getValue();
                    String strH = mqg.h((zoa) doa.O.getValue(), eg4Var, 0);
                    boolean zI = eg4Var.i(o33Var);
                    Object objT = eg4Var.T();
                    if (zI || objT == ap1.a) {
                        objT = new fs(o33Var, (byte) 26);
                        eg4Var.r0(objT);
                    }
                    q5.a(null, jw2Var, strH, Analytics$Action.STYLE, this.D, null, null, false, null, null, null, null, false, null, false, (Function0) objT, eg4Var, 3072, 0, 32737);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                mi2.a(o33Var, this.D, (eg4) obj, knh.i(57));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ cq1(Analytics$Source analytics$Source, o33 o33Var) {
        this.D = analytics$Source;
        this.B = o33Var;
    }
}
