package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qga extends gx1 {
    public /* synthetic */ Object A;
    public int B;
    public final /* synthetic */ lga D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qga(lga lgaVar, ex1 ex1Var) {
        super(ex1Var);
        this.D = lgaVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.B |= Integer.MIN_VALUE;
        return this.D.emit(null, this);
    }
}
