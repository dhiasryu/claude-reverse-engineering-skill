package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yn3 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ utb B;

    public /* synthetic */ yn3(utb utbVar, byte b) {
        this.A = b;
        this.B = utbVar;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0049  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        boolean z = false;
        float fFloatValue = 0.0f;
        utb utbVar = this.B;
        switch (b) {
            case 0:
                return Float.valueOf(((Number) utbVar.I.getValue()).floatValue());
            case 1:
                if (utbVar != null) {
                    fFloatValue = ((Number) utbVar.I.getValue()).floatValue();
                }
                return Float.valueOf(fFloatValue);
            case 2:
                if (utbVar != null) {
                    fFloatValue = ((Number) utbVar.I.getValue()).floatValue();
                }
                return Float.valueOf(fFloatValue);
            case 3:
                if ((utbVar != null ? ((Number) utbVar.I.getValue()).floatValue() : 0.0f) > 0.0f) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 4:
                if ((utbVar != null ? ((Number) utbVar.I.getValue()).floatValue() : 0.0f) > 0.0f) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                return Float.valueOf(utbVar != null ? ((Number) utbVar.I.getValue()).floatValue() : 1.0f);
        }
    }
}
