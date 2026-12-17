package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class x30 extends gx1 {
    public /* synthetic */ Object A;
    public int B;
    public final /* synthetic */ y30 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x30(y30 y30Var, ex1 ex1Var) {
        super(ex1Var);
        this.D = y30Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.B |= Integer.MIN_VALUE;
        return this.D.emit(null, this);
    }
}
