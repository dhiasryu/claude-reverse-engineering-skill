package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c80 extends gx1 {
    public yz1 A;
    public p30 B;
    public float[] D;
    public long E;
    public long F;
    public long G;
    public long H;
    public int I;
    public /* synthetic */ Object J;
    public final /* synthetic */ g80 K;
    public int L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c80(g80 g80Var, gx1 gx1Var) {
        super(gx1Var);
        this.K = g80Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.J = obj;
        this.L |= Integer.MIN_VALUE;
        return this.K.b(null, this);
    }
}
