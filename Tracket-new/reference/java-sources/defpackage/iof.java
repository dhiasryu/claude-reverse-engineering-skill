package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iof extends gx1 {
    public yp6 A;
    public long B;
    public /* synthetic */ Object D;
    public final /* synthetic */ oof E;
    public int F;
    public String G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iof(oof oofVar, gx1 gx1Var) {
        super(gx1Var);
        this.E = oofVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.E.e(null, this);
    }
}
