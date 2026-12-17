package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oi3 extends gx1 {
    public li8 A;
    public /* synthetic */ Object B;
    public final /* synthetic */ pi3 D;
    public int E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oi3(pi3 pi3Var, gx1 gx1Var) {
        super(gx1Var);
        this.D = pi3Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.E |= Integer.MIN_VALUE;
        return this.D.d(null, this);
    }
}
