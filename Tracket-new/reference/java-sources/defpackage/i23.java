package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class i23 extends gx1 {
    public /* synthetic */ Object A;
    public int B;
    public final /* synthetic */ k23 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i23(k23 k23Var, ex1 ex1Var) {
        super(ex1Var);
        this.D = k23Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.B |= Integer.MIN_VALUE;
        return this.D.collect(null, this);
    }
}
