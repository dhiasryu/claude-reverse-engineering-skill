package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rbb extends fwa implements ac4 {
    public final /* synthetic */ sbb A;
    public final /* synthetic */ long B;
    public final /* synthetic */ long D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rbb(sbb sbbVar, long j, long j2, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = sbbVar;
        this.B = j;
        this.D = j2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new rbb(this.A, this.B, this.D, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((rbb) create(Long.valueOf(((Number) obj).longValue()), (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        p35.m(obj);
        return Boolean.valueOf(this.A.h(this.B, this.D));
    }
}
