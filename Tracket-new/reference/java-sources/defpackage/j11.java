package defpackage;

import com.tracket.editor.camerasolve.PlacementMode;
import com.tracket.editor.dto.ColorCurveChannel;
import com.tracket.editor.dto.HslBand;
import com.tracket.editor.dto.HueCurveMode;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j11 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ j11(boolean z, boolean z2, o33 o33Var, lp6 lp6Var) {
        this.A = (byte) 0;
        this.B = z;
        this.D = z2;
        this.E = o33Var;
        this.F = lp6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj3 = this.F;
        Object obj4 = this.E;
        switch (b) {
            case 0:
                o33 o33Var = (o33) obj4;
                lp6 lp6Var = (lp6) obj3;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    PlacementMode placementMode = (PlacementMode) lp6Var.getValue();
                    boolean z = this.B && this.D;
                    ci6 ci6VarE = s1h.e(zh6.b, "camera-tracker-3d-placement");
                    boolean zI = eg4Var.i(o33Var);
                    Object objT = eg4Var.T();
                    if (zI || objT == ap1.a) {
                        objT = new fs(o33Var, (byte) 13);
                        eg4Var.r0(objT);
                    }
                    k11.b(placementMode, z, ci6VarE, (Function0) objT, eg4Var, 384);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                jg1.a((ColorCurveChannel) obj4, this.B, this.D, (Function0) obj3, (eg4) obj, knh.i(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                xee.c((String) obj4, this.B, this.D, (Function0) obj3, (eg4) obj, knh.i(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                s13.b((c13) obj4, this.B, this.D, (String) obj3, (eg4) obj, knh.i(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                se4.d((sd4) obj4, this.B, this.D, (Function0) obj3, (eg4) obj, knh.i(3081));
                break;
            case 5:
                ((Integer) obj2).getClass();
                nqd.d((HslBand) obj4, this.B, this.D, (Function0) obj3, (eg4) obj, knh.i(1));
                break;
            default:
                ((Integer) obj2).getClass();
                dxd.a((HueCurveMode) obj4, this.B, this.D, (Function0) obj3, (eg4) obj, knh.i(1));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ j11(Object obj, boolean z, boolean z2, Object obj2, int i, byte b) {
        this.A = b;
        this.E = obj;
        this.B = z;
        this.D = z2;
        this.F = obj2;
    }
}
