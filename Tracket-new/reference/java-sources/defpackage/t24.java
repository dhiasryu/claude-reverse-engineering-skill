package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t24 extends gx1 {
    public /* synthetic */ Object A;
    public int B;
    public g04 D;
    public final /* synthetic */ u24 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t24(u24 u24Var, ex1 ex1Var) {
        super(ex1Var);
        this.E = u24Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.B |= Integer.MIN_VALUE;
        return this.E.emit(null, this);
    }
}
