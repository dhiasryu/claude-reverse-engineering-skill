package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hi8 extends gx1 {
    public kp8 A;
    public c55 B;
    public en6 D;
    public v35 E;
    public boolean F;
    public /* synthetic */ Object G;
    public final /* synthetic */ ii8 H;
    public int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hi8(ii8 ii8Var, gx1 gx1Var) {
        super(gx1Var);
        this.H = ii8Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.a(null, 0, this);
    }
}
