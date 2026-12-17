package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qnb extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ odc D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qnb(odc odcVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = odcVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        odc odcVar = this.D;
        switch (b) {
            case 0:
                qnb qnbVar = new qnb(odcVar, ex1Var, (byte) 0);
                qnbVar.B = obj;
                return qnbVar;
            default:
                qnb qnbVar2 = new qnb(odcVar, ex1Var, (byte) 1);
                qnbVar2.B = obj;
                return qnbVar2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((qnb) create((bib) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((qnb) create((ut7) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        odc odcVar = this.D;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                odc odcVarB = ((bib) obj2).b(odcVar.getId());
                return Boolean.valueOf((odcVarB != null ? odcVarB.N() : null) == null);
            default:
                p35.m(obj);
                odc odcVar2 = ((ut7) obj2).c;
                return Boolean.valueOf(ge5.i(odcVar2 != null ? odcVar2.getId() : null, odcVar.getId()));
        }
    }
}
