package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wn8 extends pl5 implements mb4 {
    public final /* synthetic */ yz1 B;
    public final /* synthetic */ mb4 D;
    public final /* synthetic */ ao8 E;
    public final /* synthetic */ lp6 F;
    public final /* synthetic */ lp6 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wn8(yz1 yz1Var, mb4 mb4Var, ao8 ao8Var, lp6 lp6Var, lp6 lp6Var2) {
        super(1);
        this.B = yz1Var;
        this.D = mb4Var;
        this.E = ao8Var;
        this.F = lp6Var;
        this.G = lp6Var2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        tw6 tw6Var = (tw6) obj;
        long j = tw6Var.a;
        hge.g(this.B, null, null, new j04(this.E, this.F, this.G, null, (byte) 27), 3);
        this.D.invoke(tw6Var);
        return y2c.a;
    }
}
