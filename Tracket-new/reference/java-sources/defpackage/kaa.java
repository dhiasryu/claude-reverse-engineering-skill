package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kaa extends gx1 {
    public jba A;
    public e9a B;
    public yp6 D;
    public long E;
    public /* synthetic */ Object F;
    public final /* synthetic */ dba G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kaa(dba dbaVar, gx1 gx1Var) {
        super(gx1Var);
        this.G = dbaVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return this.G.b(null, 0L, null, this);
    }
}
