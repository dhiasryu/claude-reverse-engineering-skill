package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m8c extends gx1 {
    public long A;
    public /* synthetic */ Object B;
    public final /* synthetic */ n8c D;
    public int E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m8c(n8c n8cVar, gx1 gx1Var) {
        super(gx1Var);
        this.D = n8cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.E |= Integer.MIN_VALUE;
        return this.D.s(null, 0L, 0L, 0, 0, 0L, false, this);
    }
}
