package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class g7c extends gx1 {
    public sc6 A;
    public mc4 B;
    public tac D;
    public tac E;
    public /* synthetic */ Object F;
    public final /* synthetic */ o7c G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g7c(o7c o7cVar, ex1 ex1Var) {
        super(ex1Var);
        this.G = o7cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return this.G.k(null, null, this);
    }
}
