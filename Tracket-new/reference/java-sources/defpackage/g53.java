package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g53 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ mb4 B;
    public final /* synthetic */ Function0 D;

    public /* synthetic */ g53(mb4 mb4Var, Function0 function0, byte b) {
        this.A = b;
        this.B = mb4Var;
        this.D = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        Function0 function0 = this.D;
        mb4 mb4Var = this.B;
        switch (b) {
            case 0:
                return (ps2) mb4Var.invoke(function0.invoke());
            case 1:
                return (ps2) mb4Var.invoke(function0.invoke());
            default:
                mb4Var.invoke(Boolean.FALSE);
                function0.invoke();
                return y2c.a;
        }
    }
}
