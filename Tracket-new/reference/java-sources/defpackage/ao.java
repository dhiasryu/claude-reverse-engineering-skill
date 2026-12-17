package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ao extends gx1 {
    public nt8 A;
    public boolean B;
    public int D;
    public boolean E;
    public long F;
    public /* synthetic */ Object G;
    public final /* synthetic */ co H;
    public int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ao(co coVar, gx1 gx1Var) {
        super(gx1Var);
        this.H = coVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.b(this);
    }
}
