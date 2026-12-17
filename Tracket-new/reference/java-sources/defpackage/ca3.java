package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ca3 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Function0 B;
    public final /* synthetic */ lp6 D;

    public /* synthetic */ ca3(Function0 function0, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = function0;
        this.D = lp6Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.D;
        Function0 function0 = this.B;
        switch (b) {
            case 0:
                function0.invoke();
                lp6Var.setValue(null);
                break;
            case 1:
                lp6Var.setValue(Boolean.FALSE);
                function0.invoke();
                break;
            case 2:
                if (((Integer) lp6Var.getValue()) != null) {
                    function0.invoke();
                }
                lp6Var.setValue(null);
                break;
            default:
                if (((Integer) lp6Var.getValue()) != null) {
                    function0.invoke();
                }
                lp6Var.setValue(null);
                break;
        }
        return y2cVar;
    }
}
