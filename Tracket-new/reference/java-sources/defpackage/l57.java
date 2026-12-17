package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class l57 extends fwa implements bc4 {
    public /* synthetic */ float A;
    public final /* synthetic */ mb4 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l57(mb4 mb4Var, ex1 ex1Var) {
        super(3, ex1Var);
        this.B = mb4Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj2).floatValue();
        l57 l57Var = new l57(this.B, (ex1) obj3);
        l57Var.A = fFloatValue;
        y2c y2cVar = y2c.a;
        l57Var.invokeSuspend(y2cVar);
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        float f = this.A;
        p35.m(obj);
        this.B.invoke(new Float(f));
        return y2c.a;
    }
}
