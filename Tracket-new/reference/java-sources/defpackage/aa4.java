package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class aa4 extends gx1 {
    public odc A;
    public odc B;
    public boolean D;
    public boolean E;
    public /* synthetic */ Object F;
    public final /* synthetic */ ba4 G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aa4(ba4 ba4Var, ex1 ex1Var) {
        super(ex1Var);
        this.G = ba4Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return this.G.P(null, false, false, this);
    }
}
