package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class y33 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 1;
    public /* synthetic */ Object B;
    public final /* synthetic */ ip D;
    public final /* synthetic */ float E;
    public final /* synthetic */ ip F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y33(ip ipVar, float f, ip ipVar2, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = ipVar;
        this.E = f;
        this.F = ipVar2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                y33 y33Var = new y33(this.D, this.F, this.E, ex1Var);
                y33Var.B = obj;
                return y33Var;
            default:
                y33 y33Var2 = new y33(this.D, this.E, this.F, ex1Var);
                y33Var2.B = obj;
                return y33Var2;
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
                return ((y33) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            default:
                ((y33) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        ip ipVar = this.F;
        float f = this.E;
        ip ipVar2 = this.D;
        yz1 yz1Var = (yz1) this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                hge.g(yz1Var, null, null, new pr0(ipVar2, null, (byte) 9), 3);
                return hge.g(yz1Var, null, null, new u7b(ipVar, f, null, (byte) 2), 3);
            default:
                p35.m(obj);
                hge.g(yz1Var, null, null, new cq3(ipVar2, f, null), 3);
                hge.g(yz1Var, null, null, new xz(ipVar, (ex1) null, (byte) 7), 3);
                return y2c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y33(ip ipVar, ip ipVar2, float f, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = ipVar;
        this.F = ipVar2;
        this.E = f;
    }
}
