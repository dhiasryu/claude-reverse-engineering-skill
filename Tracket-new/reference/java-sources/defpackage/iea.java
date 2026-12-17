package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class iea extends gx1 {
    public nda A;
    public oea B;
    public long D;
    public /* synthetic */ Object E;
    public final /* synthetic */ mea F;
    public int G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iea(mea meaVar, gx1 gx1Var) {
        super(gx1Var);
        this.F = meaVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= Integer.MIN_VALUE;
        return this.F.y0(null, null, null, this);
    }
}
