package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class f23 extends gx1 {
    public bib A;
    public Object B;
    public /* synthetic */ Object D;
    public final /* synthetic */ o33 E;
    public int F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f23(o33 o33Var, ex1 ex1Var) {
        super(ex1Var);
        this.E = o33Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.E.f1(this);
    }
}
