package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ae1 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ yz1 B;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ pj7 E;
    public final /* synthetic */ lp6 F;
    public final /* synthetic */ lp6 G;
    public final /* synthetic */ lp6 H;
    public final /* synthetic */ lp6 I;
    public final /* synthetic */ zr5 J;
    public final /* synthetic */ lp6 K;

    public /* synthetic */ ae1(yz1 yz1Var, lp6 lp6Var, pj7 pj7Var, lp6 lp6Var2, lp6 lp6Var3, lp6 lp6Var4, lp6 lp6Var5, zr5 zr5Var, lp6 lp6Var6, byte b) {
        this.A = b;
        this.B = yz1Var;
        this.D = lp6Var;
        this.E = pj7Var;
        this.F = lp6Var2;
        this.G = lp6Var3;
        this.H = lp6Var4;
        this.I = lp6Var5;
        this.J = zr5Var;
        this.K = lp6Var6;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                re1.c(this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, true);
                break;
            default:
                re1.c(this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, false);
                break;
        }
        return y2cVar;
    }
}
