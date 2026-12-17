package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tn0 extends gx1 {
    public f58 A;
    public f58 B;
    public f58 D;
    public e58 E;
    public e58 F;
    public e58 G;
    public String H;
    public int I;
    public int J;
    public int K;
    public /* synthetic */ Object L;
    public final /* synthetic */ yn0 M;
    public int N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tn0(yn0 yn0Var, gx1 gx1Var) {
        super(gx1Var);
        this.M = yn0Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.L = obj;
        this.N |= Integer.MIN_VALUE;
        return this.M.e(this);
    }
}
