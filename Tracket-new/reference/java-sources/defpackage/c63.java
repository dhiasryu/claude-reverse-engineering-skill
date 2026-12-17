package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c63 implements Function0 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ float B;
    public final /* synthetic */ float D;
    public final /* synthetic */ Object E;

    public /* synthetic */ c63(float f, Function0 function0, float f2) {
        this.B = f;
        this.E = function0;
        this.D = f2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        float f = this.D;
        Object obj = this.E;
        float f2 = this.B;
        switch (b) {
            case 0:
                return Float.valueOf(((pj2) obj).mo81toPx0680j_4((((f2 - f) + 0.0f) - 4.0f) + 0.0f));
            default:
                ps2 ps2Var = new ps2((((((((Number) ((Function0) obj).invoke()).floatValue() * f2) + 0.0f) - f) + 0.0f) - 4.0f) + 0.0f);
                ps2 ps2Var2 = new ps2(0.0f);
                return ps2Var.compareTo(ps2Var2) < 0 ? ps2Var2 : ps2Var;
        }
    }

    public /* synthetic */ c63(pj2 pj2Var, float f, float f2) {
        this.E = pj2Var;
        this.B = f;
        this.D = f2;
    }
}
