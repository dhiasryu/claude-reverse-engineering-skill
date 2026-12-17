package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gc2 extends fwa implements ac4 {
    public /* synthetic */ long A;
    public final /* synthetic */ long B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gc2(long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        gc2 gc2Var = new gc2(this.B, ex1Var);
        gc2Var.A = ((Number) obj).longValue();
        return gc2Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((gc2) create(Long.valueOf(((Number) obj).longValue()), (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        long j = this.A;
        p35.m(obj);
        return Boolean.valueOf(j != this.B);
    }
}
