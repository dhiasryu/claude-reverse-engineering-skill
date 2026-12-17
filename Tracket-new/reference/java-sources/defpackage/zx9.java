package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zx9 extends gx1 {
    public float A;
    public float B;
    public long D;
    public long E;
    public long F;
    public /* synthetic */ Object G;
    public final /* synthetic */ by9 H;
    public int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zx9(by9 by9Var, gx1 gx1Var) {
        super(gx1Var);
        this.H = by9Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.d(this);
    }
}
