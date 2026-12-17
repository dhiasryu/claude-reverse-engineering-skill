package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kk7 extends gx1 {
    public String A;
    public mb4 B;
    public /* synthetic */ Object D;
    public final /* synthetic */ lk7 E;
    public int F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kk7(lk7 lk7Var, gx1 gx1Var) {
        super(gx1Var);
        this.E = lk7Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.E.a(null, null, this);
    }
}
