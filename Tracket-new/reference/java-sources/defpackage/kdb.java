package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class kdb extends gx1 {
    public sc6 A;
    public tac B;
    public sc6 D;
    public tac E;
    public /* synthetic */ Object F;
    public final /* synthetic */ zy4 G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kdb(zy4 zy4Var, gx1 gx1Var) {
        super(gx1Var);
        this.G = zy4Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return this.G.D(null, this);
    }
}
