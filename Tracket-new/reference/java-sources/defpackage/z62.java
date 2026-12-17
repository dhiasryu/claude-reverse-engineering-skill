package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class z62 extends gx1 {
    public /* synthetic */ Object A;
    public int B;
    public final /* synthetic */ v62 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z62(v62 v62Var, ex1 ex1Var) {
        super(ex1Var);
        this.D = v62Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.B |= Integer.MIN_VALUE;
        return this.D.emit(null, this);
    }
}
