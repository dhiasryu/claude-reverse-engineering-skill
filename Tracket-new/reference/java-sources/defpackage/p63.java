package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p63 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ lp6 E;

    public /* synthetic */ p63(o33 o33Var, lp6 lp6Var, lp6 lp6Var2, byte b) {
        this.A = b;
        this.B = o33Var;
        this.D = lp6Var;
        this.E = lp6Var2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.E;
        lp6 lp6Var2 = this.D;
        o33 o33Var = this.B;
        switch (b) {
            case 0:
                if (!((Boolean) lp6Var2.getValue()).booleanValue()) {
                    boolean zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
                    av7 av7VarO0 = o33Var.O0();
                    if (!zBooleanValue) {
                        av7VarO0.F0();
                    } else {
                        av7VarO0.E0();
                    }
                }
                break;
            default:
                if (!((Boolean) lp6Var2.getValue()).booleanValue()) {
                    boolean zBooleanValue2 = ((Boolean) lp6Var.getValue()).booleanValue();
                    av7 av7VarO1 = o33Var.O0();
                    if (!zBooleanValue2) {
                        av7VarO1.F0();
                    } else {
                        av7VarO1.E0();
                    }
                }
                break;
        }
        return y2cVar;
    }
}
