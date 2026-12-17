package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class oaa extends gx1 {
    public /* synthetic */ Object A;
    public final /* synthetic */ dba B;
    public int D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oaa(dba dbaVar, ex1 ex1Var) {
        super(ex1Var);
        this.B = dbaVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.D |= Integer.MIN_VALUE;
        return this.B.i(null, 0L, this);
    }
}
