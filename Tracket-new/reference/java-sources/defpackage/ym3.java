package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ym3 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ dga B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ym3(dga dgaVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = dgaVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        dga dgaVar = this.B;
        switch (b) {
            case 0:
                return new ym3(dgaVar, ex1Var, (byte) 0);
            default:
                return new ym3(dgaVar, ex1Var, (byte) 1);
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
                break;
        }
        return ((ym3) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        dga dgaVar = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                break;
            default:
                p35.m(obj);
                break;
        }
        return eih.d((vo3) dgaVar.getValue());
    }
}
