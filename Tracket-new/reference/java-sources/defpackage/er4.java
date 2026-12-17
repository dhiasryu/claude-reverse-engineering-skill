package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class er4 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ jr4 B;

    public /* synthetic */ er4(jr4 jr4Var, byte b) {
        this.A = b;
        this.B = jr4Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        jr4 jr4Var = this.B;
        switch (b) {
            case 0:
                jr4Var.K0(true);
                return y2c.a;
            case 1:
                return new dr4(jr4Var);
            case 2:
                return new sy6(new er4(jr4Var, (byte) 3), new fr4(jr4Var, (byte) 0));
            default:
                return jr4Var.G0;
        }
    }
}
