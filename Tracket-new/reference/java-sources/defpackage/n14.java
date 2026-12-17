package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class n14 extends gx1 {
    public /* synthetic */ Object A;
    public int B;
    public final /* synthetic */ d14 D;
    public Object E;
    public g04 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n14(d14 d14Var, ex1 ex1Var) {
        super(ex1Var);
        this.D = d14Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.B |= Integer.MIN_VALUE;
        return this.D.emit(null, this);
    }
}
