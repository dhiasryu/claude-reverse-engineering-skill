package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x26 extends pl5 implements Function0 {
    public final /* synthetic */ byte B;
    public final /* synthetic */ z26 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x26(z26 z26Var, byte b) {
        super(0);
        this.B = b;
        this.D = z26Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.B;
        z26 z26Var = this.D;
        switch (b) {
            case 0:
                float f = 0.0f;
                if (((g36) z26Var.J.getValue()) != null) {
                    float fFloatValue = ((Number) z26Var.G.getValue()).floatValue();
                    tj7 tj7Var = z26Var.F;
                    if (fFloatValue < 0.0f) {
                        if (tj7Var.getValue() != null) {
                            l46.z();
                            return null;
                        }
                    } else {
                        if (tj7Var.getValue() != null) {
                            l46.z();
                            return null;
                        }
                        f = 1.0f;
                    }
                }
                return Float.valueOf(f);
            case 1:
                tj7 tj7Var2 = z26Var.G;
                return Float.valueOf((((Boolean) z26Var.E.getValue()).booleanValue() && z26Var.a() % 2 == 0) ? -((Number) tj7Var2.getValue()).floatValue() : ((Number) tj7Var2.getValue()).floatValue());
            case 2:
                return Boolean.valueOf(z26Var.a() == ((Number) z26Var.D.getValue()).intValue() && ((Number) z26Var.L.getValue()).floatValue() == ((Number) z26Var.N.getValue()).floatValue());
            default:
                return Float.valueOf(((Number) z26Var.getValue()).floatValue());
        }
    }
}
