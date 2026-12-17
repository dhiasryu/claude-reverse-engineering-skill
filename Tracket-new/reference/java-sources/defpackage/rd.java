package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rd extends gx1 {
    public long A;
    public long B;
    public boolean D;
    public fwa E;
    public tc F;
    public vj8 G;
    public zj8 H;
    public /* synthetic */ Object I;
    public final /* synthetic */ vd J;
    public int K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rd(vd vdVar, gx1 gx1Var) {
        super(gx1Var);
        this.J = vdVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.I = obj;
        this.K |= Integer.MIN_VALUE;
        return this.J.a(0L, 0L, false, null, this);
    }
}
