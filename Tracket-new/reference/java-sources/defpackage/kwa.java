package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kwa extends gx1 {
    public /* synthetic */ Object A;
    public final /* synthetic */ lwa B;
    public int D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kwa(lwa lwaVar, ck0 ck0Var) {
        super(ck0Var);
        this.B = lwaVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.D |= Integer.MIN_VALUE;
        return this.B.g(0L, null, this);
    }
}
