package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vs6 extends gx1 {
    public ak8 A;
    public ak8 B;
    public /* synthetic */ Object D;
    public final /* synthetic */ ys6 E;
    public int F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vs6(ys6 ys6Var, ex1 ex1Var) {
        super(ex1Var);
        this.E = ys6Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.E.b(this);
    }
}
