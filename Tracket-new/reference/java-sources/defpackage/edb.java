package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class edb extends gx1 {
    public ceb A;
    public sc6 B;
    public sc6 D;
    public /* synthetic */ Object E;
    public final /* synthetic */ zy4 F;
    public int G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edb(zy4 zy4Var, gx1 gx1Var) {
        super(gx1Var);
        this.F = zy4Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= Integer.MIN_VALUE;
        return this.F.r(null, null, null, this);
    }
}
