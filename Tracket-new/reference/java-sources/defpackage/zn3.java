package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zn3 extends fwa implements ac4 {
    public /* synthetic */ float A;
    public final /* synthetic */ float B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zn3(float f, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = f;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        zn3 zn3Var = new zn3(this.B, ex1Var);
        zn3Var.A = ((Number) obj).floatValue();
        return zn3Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((zn3) create(Float.valueOf(((Number) obj).floatValue()), (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        float f = this.A;
        p35.m(obj);
        return Boolean.valueOf(f >= this.B - 0.5f);
    }
}
