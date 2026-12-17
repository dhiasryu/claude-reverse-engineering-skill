package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class da8 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ vj8 B;

    public /* synthetic */ da8(vj8 vj8Var, byte b) {
        this.A = b;
        this.B = vj8Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        boolean z;
        byte b = this.A;
        vj8 vj8Var = this.B;
        switch (b) {
            case 0:
                z = vj8Var.A;
                break;
            default:
                z = vj8Var.A;
                break;
        }
        return Boolean.valueOf(z);
    }
}
