package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ty0 extends gx1 {
    public xw8 A;
    public je9 B;
    public yp6 D;
    public uy0 E;
    public /* synthetic */ Object F;
    public final /* synthetic */ uy0 G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ty0(uy0 uy0Var, gx1 gx1Var) {
        super(gx1Var);
        this.G = uy0Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return this.G.b(null, null, this);
    }
}
