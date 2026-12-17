package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class z04 extends gx1 {
    public /* synthetic */ Object A;
    public int B;
    public final /* synthetic */ vx1 D;
    public Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z04(vx1 vx1Var, ex1 ex1Var) {
        super(ex1Var);
        this.D = vx1Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.B |= Integer.MIN_VALUE;
        return this.D.collect(null, this);
    }
}
