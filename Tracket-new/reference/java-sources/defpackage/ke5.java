package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ke5 extends gx1 {
    public byte A;
    public final /* synthetic */ ac4 B;
    public final /* synthetic */ ex1 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ke5(ex1 ex1Var, qz1 qz1Var, ac4 ac4Var, ex1 ex1Var2) {
        super(ex1Var, qz1Var);
        this.B = ac4Var;
        this.D = ex1Var2;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        if (b != 0) {
            if (b != 1) {
                tw2.p("This coroutine had already completed");
                return null;
            }
            this.A = (byte) 2;
            p35.m(obj);
            return obj;
        }
        this.A = (byte) 1;
        p35.m(obj);
        ac4 ac4Var = this.B;
        ac4Var.getClass();
        n0c.g(2, ac4Var);
        return ac4Var.invoke(this.D, this);
    }
}
