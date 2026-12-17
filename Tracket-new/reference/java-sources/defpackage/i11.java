package defpackage;

import com.tracket.base.Analytics$Action;
import com.tracket.base.Analytics$Source;
import com.tracket.editor.dto.TimeKeyEase;
import com.tracket.editor.sheets.time.TimeEaseSide;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i11 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ i11(String str, boolean z, ci6 ci6Var, boolean z2, Function0 function0, int i) {
        this.A = (byte) 2;
        this.E = str;
        this.B = z;
        this.F = ci6Var;
        this.D = z2;
        this.G = function0;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        jw2 jw2Var;
        zoa zoaVar;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        boolean z = true;
        Object obj3 = this.G;
        Object obj4 = this.F;
        Object obj5 = this.E;
        switch (b) {
            case 0:
                odc odcVar = (odc) obj5;
                o33 o33Var = (o33) obj4;
                lp6 lp6Var = (lp6) obj3;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    ci6 ci6VarE = s1h.e(zh6.b, "camera-tracker-3d-stick");
                    boolean z2 = this.B;
                    if (z2) {
                        jw2Var = (jw2) cw2.r0.getValue();
                        zoaVar = (zoa) ina.j.getValue();
                    } else {
                        jw2Var = (jw2) tv2.S.getValue();
                        zoaVar = (zoa) qna.B.getValue();
                    }
                    String strH = mqg.h(zoaVar, eg4Var, 0);
                    if (!this.D || odcVar == null || (!z2 && !((e31) lp6Var.getValue()).g)) {
                        z = false;
                    }
                    Analytics$Action analytics$Action = z2 ? Analytics$Action.CLEAR : Analytics$Action.CAMERA_TRACKER_3D;
                    jw2 jw2Var2 = jw2Var;
                    Analytics$Source analytics$Source = k11.a;
                    Boolean boolValueOf = Boolean.valueOf(z);
                    boolean zI = eg4Var.i(o33Var);
                    Object objT = eg4Var.T();
                    if (zI || objT == ap1.a) {
                        objT = new fs(o33Var, (byte) 15);
                        eg4Var.r0(objT);
                    }
                    q5.a(ci6VarE, jw2Var2, strH, analytics$Action, analytics$Source, boolValueOf, null, false, null, null, null, null, false, null, false, (Function0) objT, eg4Var, 24582, 0, 32704);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                jg1.h((j42) obj5, (String) obj4, this.B, this.D, (Function0) obj3, (eg4) obj, knh.i(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                ych.b((String) obj5, this.B, (ci6) obj4, this.D, (Function0) obj3, (eg4) obj, knh.i(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                f9b.i((TimeKeyEase) obj5, (TimeEaseSide) obj4, this.B, this.D, (Function0) obj3, (eg4) obj, knh.i(1));
                break;
            default:
                ((Integer) obj2).getClass();
                wjc.w((yjc) obj5, (ff4) obj4, this.B, this.D, (Function0) obj3, (eg4) obj, knh.i(1));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ i11(Object obj, Object obj2, boolean z, boolean z2, Function0 function0, int i, byte b) {
        this.A = b;
        this.E = obj;
        this.F = obj2;
        this.B = z;
        this.D = z2;
        this.G = function0;
    }

    public /* synthetic */ i11(boolean z, boolean z2, odc odcVar, o33 o33Var, lp6 lp6Var) {
        this.A = (byte) 0;
        this.B = z;
        this.D = z2;
        this.E = odcVar;
        this.F = o33Var;
        this.G = lp6Var;
    }
}
