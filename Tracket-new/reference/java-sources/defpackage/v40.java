package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v40 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ mb4 B;
    public final /* synthetic */ boolean D;

    public /* synthetic */ v40(byte b, mb4 mb4Var, boolean z) {
        this.A = b;
        this.B = mb4Var;
        this.D = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        boolean z = this.D;
        mb4 mb4Var = this.B;
        switch (b) {
            case 0:
                mb4Var.invoke(Boolean.valueOf(!z));
                break;
            case 1:
                mb4Var.invoke(Boolean.valueOf(!z));
                break;
            case 2:
                mb4Var.invoke(Boolean.valueOf(!z));
                break;
            case 3:
                mb4Var.invoke(Boolean.valueOf(z));
                break;
            default:
                mb4Var.invoke(Boolean.valueOf(!z));
                break;
        }
        return y2cVar;
    }
}
