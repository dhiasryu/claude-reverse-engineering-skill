package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m63 implements Function0 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Function0 D;
    public final /* synthetic */ Function0 E;
    public final /* synthetic */ tp F;
    public final /* synthetic */ lp6 G;

    public /* synthetic */ m63(tp tpVar, boolean z, Function0 function0, Function0 function1, lp6 lp6Var) {
        this.F = tpVar;
        this.B = z;
        this.D = function0;
        this.E = function1;
        this.G = lp6Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        float fMin;
        float fFloatValue;
        byte b = this.A;
        lp6 lp6Var = this.G;
        tp tpVar = this.F;
        Function0 function0 = this.E;
        Function0 function1 = this.D;
        boolean z = this.B;
        switch (b) {
            case 0:
                float fFloatValue2 = ((Number) tpVar.getValue()).floatValue();
                float fFloatValue3 = 1.0f;
                if (z) {
                    fFloatValue3 = 1.0f - (((be9) lp6Var.getValue()).a ? ((Number) function1.invoke()).floatValue() : ((Number) function0.invoke()).floatValue());
                }
                fMin = Math.min(fFloatValue2, fFloatValue3);
                break;
            default:
                if (z) {
                    fFloatValue = ((be9) lp6Var.getValue()).a ? ((Number) function1.invoke()).floatValue() : ((Number) function0.invoke()).floatValue();
                } else {
                    fFloatValue = 0.0f;
                }
                fMin = Math.max(((Number) tpVar.getValue()).floatValue(), fFloatValue);
                break;
        }
        return Float.valueOf(fMin);
    }

    public /* synthetic */ m63(boolean z, Function0 function0, Function0 function1, tp tpVar, lp6 lp6Var) {
        this.B = z;
        this.D = function0;
        this.E = function1;
        this.F = tpVar;
        this.G = lp6Var;
    }
}
