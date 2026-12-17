package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ie5 extends gx1 {
    public byte A;
    public final /* synthetic */ mb4 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ie5(ex1 ex1Var, qz1 qz1Var, mb4 mb4Var) {
        super(ex1Var, qz1Var);
        this.B = mb4Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        if (b == 0) {
            this.A = (byte) 1;
            p35.m(obj);
            mb4 mb4Var = this.B;
            n0c.g(1, mb4Var);
            return mb4Var.invoke(this);
        }
        if (b != 1) {
            tw2.p("This coroutine had already completed");
            return null;
        }
        this.A = (byte) 2;
        p35.m(obj);
        return obj;
    }
}
