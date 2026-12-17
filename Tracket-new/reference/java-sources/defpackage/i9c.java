package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i9c extends gx1 {
    public g9c A;
    public g9c B;
    public g9c D;
    public /* synthetic */ Object E;
    public final /* synthetic */ p9c F;
    public int G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i9c(p9c p9cVar, gx1 gx1Var) {
        super(gx1Var);
        this.F = p9cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= Integer.MIN_VALUE;
        return this.F.c(null, null, this);
    }
}
