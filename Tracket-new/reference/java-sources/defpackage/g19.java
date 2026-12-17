package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class g19 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ p19 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g19(p19 p19Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = p19Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        p19 p19Var = this.B;
        switch (b) {
            case 0:
                return new g19(p19Var, ex1Var, (byte) 0);
            case 1:
                return new g19(p19Var, ex1Var, (byte) 1);
            default:
                return new g19(p19Var, ex1Var, (byte) 2);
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
                ((g19) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            case 1:
                ((g19) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            default:
                ((g19) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        p19 p19Var = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                p19Var.t.F(ij.V, new oe7((byte) 9));
                break;
            case 1:
                p35.m(obj);
                p19Var.D.U(y2cVar);
                break;
            default:
                p35.m(obj);
                p19Var.E.U(y2cVar);
                break;
        }
        return y2cVar;
    }
}
