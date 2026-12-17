package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class mu2 extends pl5 implements mb4 {
    public final /* synthetic */ byte B = 0;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ yz1 E;
    public final /* synthetic */ lp6 F;
    public final /* synthetic */ wb4 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mu2(Function0 function0, lp6 lp6Var, lp6 lp6Var2, yz1 yz1Var) {
        super(1);
        this.G = function0;
        this.D = lp6Var;
        this.F = lp6Var2;
        this.E = yz1Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.B;
        wb4 wb4Var = this.G;
        yz1 yz1Var = this.E;
        lp6 lp6Var = this.F;
        lp6 lp6Var2 = this.D;
        switch (b) {
            case 0:
                ((nr2) obj).getClass();
                return new lu2((Function0) wb4Var, lp6Var2, lp6Var, yz1Var);
            default:
                tw6 tw6Var = (tw6) obj;
                long j = tw6Var.a;
                lp6Var2.setValue(Boolean.TRUE);
                du2 du2Var = new du2();
                hge.g(yz1Var, null, null, new ku2(du2Var, null, (byte) 1), 3);
                lp6Var.setValue(du2Var);
                ((mb4) wb4Var).invoke(tw6Var);
                return y2c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mu2(mb4 mb4Var, lp6 lp6Var, yz1 yz1Var, lp6 lp6Var2) {
        super(1);
        this.G = mb4Var;
        this.D = lp6Var;
        this.E = yz1Var;
        this.F = lp6Var2;
    }
}
