package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mo1 extends gx1 {
    public Object A;
    public xa5 B;
    public int D;
    public int E;
    public /* synthetic */ Object F;
    public final /* synthetic */ oo1 G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mo1(oo1 oo1Var, gx1 gx1Var) {
        super(gx1Var);
        this.G = oo1Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return this.G.a(null, null, this);
    }
}
