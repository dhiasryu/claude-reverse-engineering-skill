package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zya extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ x08 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zya(x08 x08Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = x08Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        x08 x08Var = this.B;
        switch (b) {
            case 0:
                return new zya(x08Var, ex1Var, (byte) 0);
            case 1:
                return new zya(x08Var, ex1Var, (byte) 1);
            case 2:
                return new zya(x08Var, ex1Var, (byte) 2);
            case 3:
                return new zya(x08Var, ex1Var, (byte) 3);
            case 4:
                return new zya(x08Var, ex1Var, (byte) 4);
            case 5:
                return new zya(x08Var, ex1Var, (byte) 5);
            case 6:
                return new zya(x08Var, ex1Var, (byte) 6);
            default:
                return new zya(x08Var, ex1Var, (byte) 7);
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
                ((zya) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            case 1:
                ((zya) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            case 2:
                ((zya) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            case 3:
                ((zya) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            case 4:
                ((zya) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            case 5:
                ((zya) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            case 6:
                ((zya) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            default:
                ((zya) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        x08 x08Var = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                x08Var.a();
                break;
            case 1:
                p35.m(obj);
                x08Var.b();
                break;
            case 2:
                p35.m(obj);
                x08Var.b();
                break;
            case 3:
                p35.m(obj);
                x08Var.a();
                break;
            case 4:
                p35.m(obj);
                x08Var.b();
                break;
            case 5:
                p35.m(obj);
                x08Var.b();
                break;
            case 6:
                p35.m(obj);
                x08Var.a();
                break;
            default:
                p35.m(obj);
                x08Var.b();
                break;
        }
        return y2cVar;
    }
}
