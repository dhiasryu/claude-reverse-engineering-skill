package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gm2 extends gx1 {
    public em2 A;
    public String B;
    public String D;
    public String E;
    public ak8 F;
    public byte G;
    public int H;
    public int I;
    public /* synthetic */ Object J;
    public final /* synthetic */ mm2 K;
    public int L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gm2(mm2 mm2Var, gx1 gx1Var) {
        super(gx1Var);
        this.K = mm2Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.J = obj;
        this.L |= Integer.MIN_VALUE;
        return this.K.e(null, this);
    }
}
