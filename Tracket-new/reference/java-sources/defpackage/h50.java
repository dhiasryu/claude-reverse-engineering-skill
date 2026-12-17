package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class h50 extends gx1 {
    public long A;
    public long B;
    public long D;
    public long E;
    public yp6 F;
    public /* synthetic */ Object G;
    public final /* synthetic */ o50 H;
    public int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h50(o50 o50Var, ex1 ex1Var) {
        super(ex1Var);
        this.H = o50Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.j(0L, 0L, this);
    }
}
