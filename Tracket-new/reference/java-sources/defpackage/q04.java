package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class q04 extends gx1 {
    public /* synthetic */ Object A;
    public int B;
    public final /* synthetic */ r04 D;
    public g04 E;
    public o49 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q04(r04 r04Var, ex1 ex1Var) {
        super(ex1Var);
        this.D = r04Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.B |= Integer.MIN_VALUE;
        return this.D.collect(null, this);
    }
}
