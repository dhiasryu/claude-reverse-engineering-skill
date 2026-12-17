package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class er0 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ wy9 B;
    public final /* synthetic */ Function0 D;

    public /* synthetic */ er0(wy9 wy9Var, Function0 function0, byte b) {
        this.A = b;
        this.B = wy9Var;
        this.D = function0;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Function0 function0 = this.D;
        wy9 wy9Var = this.B;
        switch (b) {
            case 0:
                if (!wy9Var.e()) {
                    function0.invoke();
                }
                break;
            case 1:
                if (!wy9Var.e()) {
                    function0.invoke();
                }
                break;
            default:
                if (!wy9Var.e()) {
                    function0.invoke();
                }
                break;
        }
        return y2cVar;
    }
}
