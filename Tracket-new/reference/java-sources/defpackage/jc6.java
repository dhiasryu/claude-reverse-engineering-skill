package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jc6 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ dc6 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jc6(dc6 dc6Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = dc6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        dc6 dc6Var = this.B;
        switch (b) {
            case 0:
                return new jc6(dc6Var, ex1Var, (byte) 0);
            case 1:
                return new jc6(dc6Var, ex1Var, (byte) 1);
            case 2:
                return new jc6(dc6Var, ex1Var, (byte) 2);
            case 3:
                return new jc6(dc6Var, ex1Var, (byte) 3);
            case 4:
                return new jc6(dc6Var, ex1Var, (byte) 4);
            case 5:
                return new jc6(dc6Var, ex1Var, (byte) 5);
            case 6:
                return new jc6(dc6Var, ex1Var, (byte) 6);
            default:
                return new jc6(dc6Var, ex1Var, (byte) 7);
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
                ((jc6) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            case 1:
                ((jc6) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            case 2:
                ((jc6) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            case 3:
                ((jc6) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            case 4:
                ((jc6) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            case 5:
                ((jc6) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            case 6:
                ((jc6) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            default:
                ((jc6) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        dc6 dc6Var = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                dc6Var.b.setValue(Boolean.TRUE);
                break;
            case 1:
                p35.m(obj);
                dc6Var.c();
                break;
            case 2:
                p35.m(obj);
                dc6Var.b(false);
                break;
            case 3:
                p35.m(obj);
                dc6Var.b(true);
                break;
            case 4:
                p35.m(obj);
                dc6Var.c();
                break;
            case 5:
                p35.m(obj);
                dc6Var.c();
                break;
            case 6:
                p35.m(obj);
                dc6Var.c();
                break;
            default:
                p35.m(obj);
                dc6Var.c();
                break;
        }
        return y2cVar;
    }
}
