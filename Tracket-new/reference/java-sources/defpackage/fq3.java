package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fq3 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ lp6 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fq3(lp6 lp6Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = lp6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                fq3 fq3Var = new fq3(this.D, ex1Var, (byte) 0);
                fq3Var.B = obj;
                return fq3Var;
            default:
                fq3 fq3Var2 = new fq3(this.D, ex1Var, (byte) 1);
                fq3Var2.B = obj;
                return fq3Var2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        bm7 bm7Var = (bm7) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                ((fq3) create(bm7Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            default:
                ((fq3) create(bm7Var, ex1Var)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.D;
        bm7 bm7Var = (bm7) this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                gnh gnhVar = kq3.a;
                lp6Var.setValue(bm7Var);
                break;
            default:
                p35.m(obj);
                lp6Var.setValue(bm7Var);
                break;
        }
        return y2cVar;
    }
}
