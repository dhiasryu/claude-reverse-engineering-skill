package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xu7 extends gx1 {
    public vu7 A;
    public bib B;
    public /* synthetic */ Object D;
    public final /* synthetic */ av7 E;
    public int F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xu7(av7 av7Var, gx1 gx1Var) {
        super(gx1Var);
        this.E = av7Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.E.s0(null, this);
    }
}
