package defpackage;

import com.tracket.editor.sheets.BottomSheet$AppliedEffects;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d53 implements Function0 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ lp6 G;

    public /* synthetic */ d53(ip ipVar, boolean z, boolean z2, tp tpVar, pj7 pj7Var) {
        this.E = ipVar;
        this.B = z;
        this.D = z2;
        this.F = tpVar;
        this.G = pj7Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        float fFloatValue;
        byte b = this.A;
        lp6 lp6Var = this.G;
        Object obj = this.F;
        boolean z = this.D;
        boolean z2 = this.B;
        Object obj2 = this.E;
        switch (b) {
            case 0:
                zq0 zq0Var = (zq0) obj2;
                Function0 function0 = (Function0) obj;
                if (!((be9) lp6Var.getValue()).a) {
                    fFloatValue = ((Number) function0.invoke()).floatValue();
                } else if (z2 && (!ge5.i(zq0Var, BottomSheet$AppliedEffects.t) || z)) {
                    fFloatValue = 1.0f;
                } else {
                    fFloatValue = 0.0f;
                }
                break;
            default:
                tp tpVar = (tp) obj;
                pj7 pj7Var = (pj7) lp6Var;
                fFloatValue = Float.isNaN(pj7Var.h()) ? ((Number) ((ip) obj2).d()).floatValue() : pj7Var.h();
                if (z2 && !z) {
                    fFloatValue = Math.min(fFloatValue, ((Number) tpVar.getValue()).floatValue());
                }
                break;
        }
        return Float.valueOf(fFloatValue);
    }

    public /* synthetic */ d53(boolean z, zq0 zq0Var, boolean z2, Function0 function0, lp6 lp6Var) {
        this.B = z;
        this.E = zq0Var;
        this.D = z2;
        this.F = function0;
        this.G = lp6Var;
    }
}
