package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nc3 extends gx1 {
    public /* synthetic */ Object A;
    public final /* synthetic */ p2c B;
    public int D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nc3(p2c p2cVar, gx1 gx1Var) {
        super(gx1Var);
        this.B = p2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.D |= Integer.MIN_VALUE;
        return this.B.q(null, this);
    }
}
