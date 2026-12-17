package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cu6 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ fu6 B;

    public /* synthetic */ cu6(fu6 fu6Var, byte b) {
        this.A = b;
        this.B = fu6Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        fu6 fu6Var = this.B;
        switch (b) {
            case 0:
                t31 t31Var = fu6Var.q0;
                t31Var.getClass();
                fu6Var.o0(t31Var, fu6Var.p0);
                break;
            default:
                fu6 fu6Var2 = fu6Var.X;
                if (fu6Var2 != null) {
                    fu6Var2.C0();
                }
                break;
        }
        return y2cVar;
    }
}
