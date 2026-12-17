package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class li0 extends gx1 {
    public String A;
    public ys7 B;
    public String D;
    public ea0 E;
    public /* synthetic */ Object F;
    public final /* synthetic */ pi0 G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public li0(pi0 pi0Var, gx1 gx1Var) {
        super(gx1Var);
        this.G = pi0Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return this.G.b(null, null, null, null, this);
    }
}
