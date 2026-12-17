package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wm3 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ yz1 B;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ o33 E;

    public /* synthetic */ wm3(yz1 yz1Var, lp6 lp6Var, o33 o33Var, byte b) {
        this.A = b;
        this.B = yz1Var;
        this.D = lp6Var;
        this.E = o33Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        o33 o33Var = this.E;
        lp6 lp6Var = this.D;
        yz1 yz1Var = this.B;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                if (!((Boolean) lp6Var.getValue()).booleanValue()) {
                    lp6Var.setValue(Boolean.TRUE);
                    hge.g(yz1Var, null, null, new zm3(o33Var, lp6Var, ex1Var, (byte) 0), 3);
                }
                break;
            default:
                if (!((Boolean) lp6Var.getValue()).booleanValue()) {
                    lp6Var.setValue(Boolean.TRUE);
                    hge.g(yz1Var, null, null, new zm3(o33Var, lp6Var, ex1Var, (byte) 1), 3);
                }
                break;
        }
        return y2cVar;
    }
}
