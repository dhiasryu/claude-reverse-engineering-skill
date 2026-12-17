package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class n28 extends gx1 {
    public /* synthetic */ Object A;
    public int B;
    public final /* synthetic */ m80 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n28(m80 m80Var, ex1 ex1Var) {
        super(ex1Var);
        this.D = m80Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.B |= Integer.MIN_VALUE;
        return this.D.collect(null, this);
    }
}
