package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y53 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ qj7 B;
    public final /* synthetic */ pj7 D;

    public /* synthetic */ y53(qj7 qj7Var, pj7 pj7Var, byte b) {
        this.A = b;
        this.B = qj7Var;
        this.D = pj7Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Float fValueOf;
        byte b = this.A;
        pj7 pj7Var = this.D;
        qj7 qj7Var = this.B;
        switch (b) {
            case 0:
                float fH = qj7Var.h();
                fValueOf = fH > 0.0f ? Float.valueOf(fH) : null;
                return Float.valueOf(1.0f - anh.h(pj7Var.h() / (fValueOf != null ? fValueOf.floatValue() : 1000.0f), 0.0f, 1.0f));
            default:
                float fH2 = qj7Var.h();
                fValueOf = fH2 > 0.0f ? Float.valueOf(fH2) : null;
                return Float.valueOf(anh.h(1.0f - (pj7Var.h() / (fValueOf != null ? fValueOf.floatValue() : 1000.0f)), 0.0f, 1.0f));
        }
    }
}
