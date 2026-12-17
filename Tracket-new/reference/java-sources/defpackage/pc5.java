package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pc5 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ tj7 B;

    public /* synthetic */ pc5(tj7 tj7Var, byte b) {
        this.A = b;
        this.B = tj7Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        tj7 tj7Var = this.B;
        switch (b) {
            case 0:
                tj7Var.setValue(ph3.A);
                return y2c.a;
            default:
                return Integer.valueOf((int) (((bb5) tj7Var.getValue()).a & 4294967295L));
        }
    }
}
