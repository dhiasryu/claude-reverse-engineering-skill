package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ngb extends gx1 {
    public ve8 A;
    public lp6 B;
    public /* synthetic */ Object D;
    public final /* synthetic */ y30 E;
    public int F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ngb(y30 y30Var, ex1 ex1Var) {
        super(ex1Var);
        this.E = y30Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.E.e(null, this);
    }
}
