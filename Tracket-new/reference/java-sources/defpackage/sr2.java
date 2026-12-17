package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sr2 extends gx1 {
    public /* synthetic */ Object A;
    public final /* synthetic */ lf B;
    public int D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sr2(lf lfVar, ex1 ex1Var) {
        super(ex1Var);
        this.B = lfVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.D |= Integer.MIN_VALUE;
        return this.B.emit(null, this);
    }
}
