package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t40 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ dga B;

    public /* synthetic */ t40(dga dgaVar, byte b) {
        this.A = b;
        this.B = dgaVar;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0142  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        boolean z = false;
        dga dgaVar = this.B;
        switch (b) {
            case 0:
                if (((Number) dgaVar.getValue()).floatValue() < 0.0f) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 1:
                return Integer.valueOf(y86.f(((Number) dgaVar.getValue()).floatValue()));
            case 2:
                if (((Number) dgaVar.getValue()).floatValue() < 0.0f) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 3:
                return Integer.valueOf(y86.f(((Number) dgaVar.getValue()).floatValue()));
            case 4:
                if (((Number) dgaVar.getValue()).floatValue() < 0.0f) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 5:
                return Integer.valueOf(y86.f(((Number) dgaVar.getValue()).floatValue()));
            case 6:
                return (ps2) dgaVar.getValue();
            case 7:
                return (ps2) dgaVar.getValue();
            case 8:
                return (ps2) dgaVar.getValue();
            case 9:
                return Integer.valueOf(((sm5) dgaVar.getValue()).m.h() != -2 ? ((sm5) dgaVar.getValue()).m.h() : -2);
            case 10:
                if (((Number) dgaVar.getValue()).floatValue() < 0.0f) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 11:
                return Integer.valueOf(y86.f(((Number) dgaVar.getValue()).floatValue()));
            case 12:
                os osVar = xd9.a;
                tw6 tw6Var = (tw6) dgaVar.getValue();
                long j = tw6Var.a;
                return tw6Var;
            case 13:
                return Integer.valueOf(y86.f(((Number) dgaVar.getValue()).floatValue()));
            case 14:
                if (((Number) dgaVar.getValue()).floatValue() < 0.0f) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 15:
                return (ps2) dgaVar.getValue();
            case 16:
                if (((Number) dgaVar.getValue()).floatValue() < 0.0f) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 17:
                return Integer.valueOf(y86.f(((Number) dgaVar.getValue()).floatValue()));
            case 18:
                if (((Number) dgaVar.getValue()).floatValue() < 0.0f) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                return Integer.valueOf(y86.f(((Number) dgaVar.getValue()).floatValue()));
        }
    }
}
