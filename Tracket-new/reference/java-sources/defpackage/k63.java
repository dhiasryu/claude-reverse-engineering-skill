package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k63 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ tp B;

    public /* synthetic */ k63(tp tpVar, byte b) {
        this.A = b;
        this.B = tpVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        tp tpVar = this.B;
        switch (b) {
            case 0:
                return (ps2) tpVar.getValue();
            case 1:
                return Float.valueOf(((Number) tpVar.getValue()).floatValue());
            case 2:
                return (ps2) tpVar.getValue();
            case 3:
                return (ps2) tpVar.getValue();
            case 4:
                return Float.valueOf(((Number) tpVar.getValue()).floatValue());
            default:
                return Float.valueOf(((Number) tpVar.getValue()).floatValue());
        }
    }
}
