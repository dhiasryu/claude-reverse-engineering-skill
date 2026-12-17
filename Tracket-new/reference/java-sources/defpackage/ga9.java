package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ga9 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 0;
    public /* synthetic */ long B;
    public /* synthetic */ Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ga9(long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                ga9 ga9Var = new ga9(this.B, ex1Var);
                ga9Var.D = obj;
                return ga9Var;
            default:
                ga9 ga9Var2 = new ga9((vnb) this.D, ex1Var);
                ga9Var2.B = ((Number) obj).longValue();
                return ga9Var2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((ga9) create((ra9) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                break;
            default:
                ((ga9) create(Long.valueOf(((Number) obj).longValue()), (ex1) obj2)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ra9 ra9Var = (ra9) this.D;
                p35.m(obj);
                long j = this.B;
                ua9 ua9Var = ra9Var.a;
                ua9Var.d(ua9Var.k, j, 1);
                break;
            default:
                long j2 = this.B;
                p35.m(obj);
                vnb vnbVar = (vnb) this.D;
                xw8 xw8Var = ((gnb) vnbVar.g.a.getValue()).m;
                if (xw8Var == null || j2 != xw8Var.d) {
                    vnbVar.O0(null, null);
                }
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ga9(vnb vnbVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = vnbVar;
    }
}
