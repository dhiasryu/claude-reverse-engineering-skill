package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e94 extends gx1 {
    public long A;
    public long B;
    public fwa D;
    public hd E;
    public /* synthetic */ Object F;
    public final /* synthetic */ h94 G;
    public int H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e94(h94 h94Var, gx1 gx1Var) {
        super(gx1Var);
        this.G = h94Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return this.G.d(0L, 0L, null, null, this);
    }
}
