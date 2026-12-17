package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class eo3 extends gx1 {
    public /* synthetic */ Object A;
    public final /* synthetic */ fo3 B;
    public int D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eo3(fo3 fo3Var, gx1 gx1Var) {
        super(gx1Var);
        this.B = fo3Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.D |= Integer.MIN_VALUE;
        return this.B.K(0L, this);
    }
}
