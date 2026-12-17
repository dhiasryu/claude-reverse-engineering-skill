package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ z B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y(z zVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = zVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        z zVar = this.B;
        switch (b) {
            case 0:
                return new y(zVar, ex1Var, (byte) 0);
            default:
                return new y(zVar, ex1Var, (byte) 1);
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
                ((y) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            default:
                ((y) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = null;
        z zVar = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                if (zVar.e0 == null) {
                    kw4 kw4Var = new kw4();
                    lo6 lo6Var = zVar.R;
                    if (lo6Var != null) {
                        hge.g(zVar.Y(), null, null, new r(lo6Var, kw4Var, ex1Var, (byte) 0), 3);
                    }
                    zVar.e0 = kw4Var;
                }
                break;
            default:
                p35.m(obj);
                kw4 kw4Var2 = zVar.e0;
                if (kw4Var2 != null) {
                    lw4 lw4Var = new lw4(kw4Var2);
                    lo6 lo6Var2 = zVar.R;
                    if (lo6Var2 != null) {
                        hge.g(zVar.Y(), null, null, new r(lo6Var2, lw4Var, ex1Var, (byte) 1), 3);
                    }
                    zVar.e0 = null;
                }
                break;
        }
        return y2cVar;
    }
}
