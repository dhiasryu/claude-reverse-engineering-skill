package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xr0 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ ip D;
    public final /* synthetic */ ip E;
    public final /* synthetic */ ip F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xr0(ip ipVar, ip ipVar2, ip ipVar3, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = ipVar;
        this.E = ipVar2;
        this.F = ipVar3;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                xr0 xr0Var = new xr0(this.D, this.E, this.F, ex1Var, (byte) 0);
                xr0Var.B = obj;
                return xr0Var;
            default:
                xr0 xr0Var2 = new xr0(this.D, this.E, this.F, ex1Var, (byte) 1);
                xr0Var2.B = obj;
                return xr0Var2;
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
                ((xr0) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            default:
                return ((xr0) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        ip ipVar = this.F;
        ip ipVar2 = this.E;
        ip ipVar3 = this.D;
        yz1 yz1Var = (yz1) this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                hge.g(yz1Var, null, null, new pr0(ipVar3, null, (byte) 1), 3);
                hge.g(yz1Var, null, null, new pr0(ipVar2, null, (byte) 2), 3);
                hge.g(yz1Var, null, null, new pr0(ipVar, null, (byte) 3), 3);
                return y2c.a;
            default:
                p35.m(obj);
                hge.g(yz1Var, null, null, new pr0(ipVar3, null, (byte) 4), 3);
                hge.g(yz1Var, null, null, new pr0(ipVar2, null, (byte) 5), 3);
                return hge.g(yz1Var, null, null, new pr0(ipVar, null, (byte) 6), 3);
        }
    }
}
