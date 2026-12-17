package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bv7 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ bm1 B;

    public /* synthetic */ bv7(bm1 bm1Var, byte b) {
        this.A = b;
        this.B = bm1Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        bm1 bm1Var = this.B;
        switch (b) {
            case 0:
                bm1Var.U(Boolean.FALSE);
                break;
            default:
                bm1Var.U(y2cVar);
                break;
        }
        return y2cVar;
    }
}
