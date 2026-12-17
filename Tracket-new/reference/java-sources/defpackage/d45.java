package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d45 extends gx1 {
    public Object A;
    public b45 B;
    public Object D;
    public yp6 E;
    public /* synthetic */ Object F;
    public final /* synthetic */ pp G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d45(pp ppVar, gx1 gx1Var) {
        super(gx1Var);
        this.G = ppVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return this.G.U(null, null, this);
    }
}
