package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b85 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ float B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b85(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                b85 b85Var = new b85(2, ex1Var, (byte) 0);
                b85Var.B = ((Number) obj).floatValue();
                return b85Var;
            default:
                b85 b85Var2 = new b85(2, ex1Var, (byte) 1);
                b85Var2.B = ((Number) obj).floatValue();
                return b85Var2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        float fFloatValue = ((Number) obj).floatValue();
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((b85) create(Float.valueOf(fFloatValue), ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        float f = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                return Boolean.valueOf(f > 0.0f);
            default:
                p35.m(obj);
                return Boolean.valueOf(f >= 0.999f);
        }
    }
}
