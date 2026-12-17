package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cf implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ pj2 B;

    public /* synthetic */ cf(pj2 pj2Var, byte b) {
        this.A = b;
        this.B = pj2Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        float fMo81toPx0680j_4;
        byte b = this.A;
        pj2 pj2Var = this.B;
        switch (b) {
            case 0:
                fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(125.0f);
                break;
            case 1:
                fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(56.0f);
                break;
            case 2:
                fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(125.0f);
                break;
            default:
                fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(125.0f);
                break;
        }
        return Float.valueOf(fMo81toPx0680j_4);
    }
}
