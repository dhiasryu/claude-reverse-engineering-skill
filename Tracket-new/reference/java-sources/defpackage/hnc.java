package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hnc implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ mnc B;

    public /* synthetic */ hnc(mnc mncVar, byte b) {
        this.A = b;
        this.B = mncVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        double dDoubleValue;
        byte b = this.A;
        mnc mncVar = this.B;
        switch (b) {
            case 0:
                dDoubleValue = ((Number) mncVar.a.getValue()).doubleValue();
                break;
            default:
                dDoubleValue = ((Number) mncVar.a.getValue()).doubleValue();
                break;
        }
        return Double.valueOf(dDoubleValue);
    }
}
