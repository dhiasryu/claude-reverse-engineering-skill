package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tu3 extends gx1 {
    public xw8 A;
    public uqb B;
    public /* synthetic */ Object D;
    public final /* synthetic */ uu3 E;
    public int F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tu3(uu3 uu3Var, gx1 gx1Var) {
        super(gx1Var);
        this.E = uu3Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.E.l(this, null, null);
    }
}
