package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x33 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ ip D;
    public final /* synthetic */ ip E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x33(ip ipVar, ip ipVar2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = ipVar;
        this.E = ipVar2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                x33 x33Var = new x33(this.D, this.E, ex1Var, (byte) 0);
                x33Var.B = obj;
                return x33Var;
            default:
                x33 x33Var2 = new x33(this.D, this.E, ex1Var, (byte) 1);
                x33Var2.B = obj;
                return x33Var2;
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
                ((x33) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            default:
                ((x33) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ip ipVar = this.E;
        ip ipVar2 = this.D;
        yz1 yz1Var = (yz1) this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                hge.g(yz1Var, null, null, new pr0(ipVar2, null, (byte) 7), 3);
                hge.g(yz1Var, null, null, new pr0(ipVar, null, (byte) 8), 3);
                break;
            default:
                p35.m(obj);
                hge.g(yz1Var, null, null, new pr0(ipVar2, null, (byte) 10), 3);
                hge.g(yz1Var, null, null, new pr0(ipVar, null, (byte) 11), 3);
                break;
        }
        return y2cVar;
    }
}
