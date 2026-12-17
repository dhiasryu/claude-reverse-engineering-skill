package defpackage;

import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tf3 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ mb4 B;
    public final /* synthetic */ lp6 D;

    public /* synthetic */ tf3(mb4 mb4Var, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = mb4Var;
        this.D = lp6Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.D;
        mb4 mb4Var = this.B;
        switch (b) {
            case 0:
                mb4Var.invoke(oc1.s0((Set) lp6Var.getValue()));
                break;
            case 1:
                zb5 zb5Var = (zb5) lp6Var.getValue();
                if (zb5Var != null) {
                    mb4Var.invoke(zb5Var);
                }
                break;
            case 2:
                mb4Var.invoke(kpa.o0((String) lp6Var.getValue()).toString());
                break;
            default:
                mb4Var.invoke(new rr7(lp6Var, (byte) 12));
                break;
        }
        return y2cVar;
    }
}
