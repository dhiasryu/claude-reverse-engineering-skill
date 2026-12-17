package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zk6 extends fwa implements ac4 {
    public /* synthetic */ int A;
    public final /* synthetic */ int B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zk6(int i, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = i;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        zk6 zk6Var = new zk6(this.B, ex1Var);
        zk6Var.A = ((Number) obj).intValue();
        return zk6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((zk6) create(Integer.valueOf(((Number) obj).intValue()), (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        int i = this.A;
        p35.m(obj);
        return Boolean.valueOf(i < this.B);
    }
}
