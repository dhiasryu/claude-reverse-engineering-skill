package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d3a extends gx1 {
    public f3a A;
    public yp6 B;
    public /* synthetic */ Object D;
    public final /* synthetic */ e3a E;
    public int F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d3a(e3a e3aVar, ex1 ex1Var) {
        super(ex1Var);
        this.E = e3aVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.E.a(null, this);
    }
}
