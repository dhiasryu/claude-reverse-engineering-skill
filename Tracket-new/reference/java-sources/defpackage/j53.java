package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j53 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ pj2 B;
    public final /* synthetic */ dga D;

    public /* synthetic */ j53(pj2 pj2Var, dga dgaVar, byte b) {
        this.A = b;
        this.B = pj2Var;
        this.D = dgaVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        float fMo81toPx0680j_4;
        byte b = this.A;
        dga dgaVar = this.D;
        pj2 pj2Var = this.B;
        switch (b) {
            case 0:
                fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(((ps2) dgaVar.getValue()).A);
                break;
            default:
                fMo81toPx0680j_4 = kh9.g(pj2Var, dgaVar);
                break;
        }
        return Float.valueOf(fMo81toPx0680j_4);
    }
}
