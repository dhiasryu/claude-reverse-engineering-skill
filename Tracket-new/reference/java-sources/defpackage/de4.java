package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class de4 implements Function0 {
    public final /* synthetic */ gd4 A;
    public final /* synthetic */ p70 B;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ yz1 E;
    public final /* synthetic */ lp6 F;
    public final /* synthetic */ lp6 G;
    public final /* synthetic */ ac4 H;
    public final /* synthetic */ lp6 I;
    public final /* synthetic */ lp6 J;
    public final /* synthetic */ lp6 K;
    public final /* synthetic */ lp6 L;
    public final /* synthetic */ lp6 M;
    public final /* synthetic */ lp6 N;

    public de4(gd4 gd4Var, p70 p70Var, lp6 lp6Var, yz1 yz1Var, lp6 lp6Var2, lp6 lp6Var3, ac4 ac4Var, lp6 lp6Var4, lp6 lp6Var5, lp6 lp6Var6, lp6 lp6Var7, lp6 lp6Var8, lp6 lp6Var9) {
        this.A = gd4Var;
        this.B = p70Var;
        this.D = lp6Var;
        this.E = yz1Var;
        this.F = lp6Var2;
        this.G = lp6Var3;
        this.H = ac4Var;
        this.I = lp6Var4;
        this.J = lp6Var5;
        this.K = lp6Var6;
        this.L = lp6Var7;
        this.M = lp6Var8;
        this.N = lp6Var9;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        boolean zBooleanValue = ((Boolean) this.D.getValue()).booleanValue();
        gd4 gd4Var = this.A;
        yz1 yz1Var = this.E;
        if (zBooleanValue) {
            dye.c(yz1Var, this.F, this.G, this.H, this.D, gd4Var);
        } else {
            dye.d(this.B, yz1Var, gd4Var, this.G, this.I, this.J, this.K, this.L, this.M, this.N, this.D);
        }
        return y2c.a;
    }
}
