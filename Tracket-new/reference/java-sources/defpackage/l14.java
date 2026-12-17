package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class l14 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ int B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l14(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                l14 l14Var = new l14(2, ex1Var, (byte) 0);
                l14Var.B = ((Number) obj).intValue();
                return l14Var;
            case 1:
                l14 l14Var2 = new l14(2, ex1Var, (byte) 1);
                l14Var2.B = ((Number) obj).intValue();
                return l14Var2;
            default:
                l14 l14Var3 = new l14(2, ex1Var, (byte) 2);
                l14Var3.B = ((Number) obj).intValue();
                return l14Var3;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int iIntValue = ((Number) obj).intValue();
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((l14) create(Integer.valueOf(iIntValue), ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        int i = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                return Boolean.valueOf(i > 0);
            case 1:
                p35.m(obj);
                return Boolean.valueOf(i > 0);
            default:
                p35.m(obj);
                return Boolean.valueOf(i == 0);
        }
    }
}
