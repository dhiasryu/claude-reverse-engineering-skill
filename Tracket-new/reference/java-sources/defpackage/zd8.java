package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zd8 extends gx1 {
    public fwa A;
    public yp6 B;
    public /* synthetic */ Object D;
    public final /* synthetic */ e6f E;
    public int F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zd8(e6f e6fVar, gx1 gx1Var) {
        super(gx1Var);
        this.E = e6fVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.E.u(null, this);
    }
}
