package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ea4 extends gx1 {
    public xw8 A;
    public ia4 B;
    public /* synthetic */ Object D;
    public final /* synthetic */ ia4 E;
    public int F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ea4(ia4 ia4Var, gx1 gx1Var) {
        super(gx1Var);
        this.E = ia4Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.E.a(null, this);
    }
}
