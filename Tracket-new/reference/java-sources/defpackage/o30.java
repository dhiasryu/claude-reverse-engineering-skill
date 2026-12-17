package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class o30 extends gx1 {
    public long A;
    public float B;
    public byte D;
    public int E;
    public int F;
    public /* synthetic */ Object G;
    public final /* synthetic */ p30 H;
    public int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o30(p30 p30Var, gx1 gx1Var) {
        super(gx1Var);
        this.H = p30Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.b(0L, 0.0f, this);
    }
}
