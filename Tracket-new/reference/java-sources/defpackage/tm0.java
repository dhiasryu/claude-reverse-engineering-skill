package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class tm0 extends gx1 {
    public wr5 A;
    public z44 B;
    public p30 D;
    public ni6 E;
    public Throwable F;
    public long G;
    public long H;
    public /* synthetic */ Object I;
    public final /* synthetic */ nac J;
    public int K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tm0(nac nacVar, gx1 gx1Var) {
        super(gx1Var);
        this.J = nacVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.I = obj;
        this.K |= Integer.MIN_VALUE;
        return this.J.g(null, 0L, null, null, this);
    }
}
