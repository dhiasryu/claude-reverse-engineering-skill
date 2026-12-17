package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class co8 extends pl5 implements mb4 {
    public final /* synthetic */ oo8 B;
    public final /* synthetic */ oj8 D;
    public final /* synthetic */ mb4 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public co8(oo8 oo8Var, oj8 oj8Var, mb4 mb4Var) {
        super(1);
        this.B = oo8Var;
        this.D = oj8Var;
        this.E = mb4Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        no8 no8Var = (no8) obj;
        no8Var.getClass();
        long jA = no8Var.a();
        oj8 oj8VarC = lth.c(y7h.a((int) (jA >> 32), (int) (jA & 4294967295L)), rle.j(no8Var.b()));
        oo8 oo8Var = this.B;
        return Boolean.valueOf(((Boolean) oo8Var.i.invoke(this.D, oj8VarC)).booleanValue() && oo8Var.r.contains(no8Var.a.l) && ((Boolean) this.E.invoke(no8Var)).booleanValue());
    }
}
