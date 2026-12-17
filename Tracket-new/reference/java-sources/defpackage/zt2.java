package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zt2 extends gx1 {
    public ft2 A;
    public du2 B;
    public /* synthetic */ Object D;
    public final /* synthetic */ bu2 E;
    public int F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zt2(bu2 bu2Var, gx1 gx1Var) {
        super(gx1Var);
        this.E = bu2Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.E.x0(null, this);
    }
}
