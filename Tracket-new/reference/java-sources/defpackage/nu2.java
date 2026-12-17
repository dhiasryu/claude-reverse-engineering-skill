package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nu2 extends pl5 implements Function0 {
    public final /* synthetic */ byte B;
    public final /* synthetic */ Function0 D;
    public final /* synthetic */ lp6 E;
    public final /* synthetic */ yz1 F;
    public final /* synthetic */ lp6 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nu2(Function0 function0, lp6 lp6Var, yz1 yz1Var, lp6 lp6Var2, byte b) {
        super(0);
        this.B = b;
        this.D = function0;
        this.E = lp6Var;
        this.F = yz1Var;
        this.G = lp6Var2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.B;
        y2c y2cVar = y2c.a;
        Function0 function0 = this.D;
        yz1 yz1Var = this.F;
        lp6 lp6Var = this.E;
        lp6 lp6Var2 = this.G;
        ex1 ex1Var = null;
        byte b2 = 3;
        switch (b) {
            case 0:
                du2 du2Var = (du2) lp6Var.getValue();
                if (du2Var != null) {
                    hge.g(yz1Var, null, null, new ku2(du2Var, ex1Var, (byte) 2), 3);
                }
                if (((Boolean) lp6Var2.getValue()).booleanValue()) {
                    function0.invoke();
                }
                lp6Var2.setValue(Boolean.FALSE);
                break;
            default:
                du2 du2Var2 = (du2) lp6Var.getValue();
                if (du2Var2 != null) {
                    hge.g(yz1Var, null, null, new ku2(du2Var2, ex1Var, b2), 3);
                }
                if (((Boolean) lp6Var2.getValue()).booleanValue()) {
                    function0.invoke();
                }
                lp6Var2.setValue(Boolean.FALSE);
                break;
        }
        return y2cVar;
    }
}
