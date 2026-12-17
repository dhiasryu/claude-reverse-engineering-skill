package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class rhc extends gx1 {
    public /* synthetic */ Object A;
    public int B;
    public final /* synthetic */ uhc D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rhc(uhc uhcVar, ex1 ex1Var) {
        super(ex1Var);
        this.D = uhcVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.B |= Integer.MIN_VALUE;
        return this.D.collect(null, this);
    }
}
