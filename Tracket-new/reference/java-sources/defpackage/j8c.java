package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j8c extends gx1 {
    public tz7 A;
    public long B;
    public /* synthetic */ Object D;
    public final /* synthetic */ n8c E;
    public int F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j8c(n8c n8cVar, ex1 ex1Var) {
        super(ex1Var);
        this.E = n8cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.E.o(null, null, 0L, 0L, 0L, false, this);
    }
}
