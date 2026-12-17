package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.BottomSheet$Agent;
import com.tracket.editor.sheets.BottomSheet$PreviewSettings;
import com.tracket.editor.tracking.TrackingOperation;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x53 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;
    public final /* synthetic */ lp6 D;

    public /* synthetic */ x53(lp6 lp6Var, o33 o33Var) {
        this.A = (byte) 6;
        this.D = lp6Var;
        this.B = o33Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        float f;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.D;
        o33 o33Var = this.B;
        switch (b) {
            case 0:
                od9 od9VarR0 = o33Var.R0();
                zq0 zq0Var = ((be9) lp6Var.getValue()).h;
                BottomSheet$Agent bottomSheet$Agent = BottomSheet$Agent.t;
                od9VarR0.U0(ge5.i(zq0Var, bottomSheet$Agent) ? null : bottomSheet$Agent);
                return y2cVar;
            case 1:
                if (!((Boolean) lp6Var.getValue()).booleanValue()) {
                    o33Var.m1();
                }
                return y2cVar;
            case 2:
                if (!((Boolean) lp6Var.getValue()).booleanValue()) {
                    o33Var.R0().U0(BottomSheet$PreviewSettings.t);
                }
                return y2cVar;
            case 3:
                if (!((Boolean) lp6Var.getValue()).booleanValue()) {
                    o33Var.O0().R0();
                }
                return y2cVar;
            case 4:
                if (!((Boolean) lp6Var.getValue()).booleanValue()) {
                    o33Var.O0().Q0();
                }
                return y2cVar;
            case 5:
                lp6Var.setValue(Boolean.FALSE);
                o33Var.R0().E();
                return y2cVar;
            case 6:
                xk5 xk5Var = (xk5) lp6Var.getValue();
                if (xk5Var == null || !xk5Var.i) {
                    f = 0.0f;
                } else {
                    f = (!xk5Var.j || xk5Var.n) ? 60.0f : 99.0f;
                }
                boolean z = false;
                if (xk5Var != null && xk5Var.i) {
                    String id = xk5Var.a.getId();
                    ArrayList arrayList = ((bib) o33Var.O0().j.a.getValue()).m;
                    if (arrayList == null || !arrayList.isEmpty()) {
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            if (ge5.i(((odc) obj).getId(), id)) {
                                z = true;
                            }
                        }
                    }
                }
                return new qb1(f, z);
            case 7:
                boolean zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
                av7 av7VarO0 = o33Var.O0();
                if (zBooleanValue) {
                    av7VarO0.E0();
                } else {
                    av7VarO0.F0();
                }
                return y2cVar;
            case 8:
                if (((mrb) lp6Var.getValue()).d || ((mrb) lp6Var.getValue()).e || ((mrb) lp6Var.getValue()).c != null) {
                    zoa zoaVar = ((mrb) lp6Var.getValue()).c;
                    if (zoaVar != null) {
                        o33.k1(o33Var, zoaVar);
                    }
                } else {
                    vnb vnbVarX0 = o33Var.X0();
                    Visual$Video visual$VideoG0 = vnbVarX0.G0();
                    if (visual$VideoG0 != null) {
                        long j = ((ut7) vnbVarX0.j.O0().i.a.getValue()).a;
                        vnbVarX0.J0(j, j, new aac((Object) visual$VideoG0, visual$VideoG0.e(j), (byte) 11), TrackingOperation.G);
                        vnbVarX0.I0(null, "tracking_connect");
                    }
                }
                return y2cVar;
            case 9:
                o33Var.Y0().x0();
                lp6Var.setValue(null);
                return y2cVar;
            default:
                o33Var.Y0().v0();
                lp6Var.setValue(null);
                return y2cVar;
        }
    }

    public /* synthetic */ x53(o33 o33Var, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = o33Var;
        this.D = lp6Var;
    }
}
