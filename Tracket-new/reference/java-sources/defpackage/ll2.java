package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ll2 extends gx1 {
    public /* synthetic */ Object A;
    public final /* synthetic */ nl2 B;
    public int D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ll2(nl2 nl2Var, gx1 gx1Var) {
        super(gx1Var);
        this.B = nl2Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.D |= Integer.MIN_VALUE;
        return this.B.z0(null, null, 0L, false, null, this);
    }
}
