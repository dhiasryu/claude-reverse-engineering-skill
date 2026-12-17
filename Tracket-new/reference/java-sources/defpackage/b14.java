package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class b14 extends gx1 {
    public /* synthetic */ Object A;
    public int B;
    public final /* synthetic */ sr D;
    public d14 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b14(sr srVar, ex1 ex1Var) {
        super(ex1Var);
        this.D = srVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.B |= Integer.MIN_VALUE;
        return this.D.collect(null, this);
    }
}
