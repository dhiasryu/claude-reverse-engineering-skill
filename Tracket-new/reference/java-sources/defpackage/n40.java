package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class n40 extends gx1 {
    public fwa A;
    public fwa B;
    public jd4 D;
    public String E;
    public Object F;
    public /* synthetic */ Object G;
    public final /* synthetic */ q40 H;
    public int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n40(q40 q40Var, gx1 gx1Var) {
        super(gx1Var);
        this.H = q40Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.d(null, null, null, this);
    }
}
