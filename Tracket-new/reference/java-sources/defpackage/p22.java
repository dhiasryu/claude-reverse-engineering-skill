package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p22 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lp6 B;
    public final /* synthetic */ lp6 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p22(lp6 lp6Var, lp6 lp6Var2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = lp6Var;
        this.D = lp6Var2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        lp6 lp6Var = this.D;
        lp6 lp6Var2 = this.B;
        switch (b) {
            case 0:
                return new p22(lp6Var2, lp6Var, ex1Var, (byte) 0);
            default:
                return new p22(lp6Var2, lp6Var, ex1Var, (byte) 1);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                ((p22) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            default:
                ((p22) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.D;
        lp6 lp6Var2 = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                xsb xsbVar = r22.a;
                if (((w22) lp6Var2.getValue()).b == null) {
                    lp6Var.setValue(i32.a);
                }
                break;
            default:
                p35.m(obj);
                if (((c76) lp6Var2.getValue()).c()) {
                    lp6Var.setValue(Boolean.FALSE);
                }
                break;
        }
        return y2cVar;
    }
}
