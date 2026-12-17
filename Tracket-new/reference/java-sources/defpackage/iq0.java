package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class iq0 extends fwa implements bc4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iq0(Object obj, ex1 ex1Var, byte b) {
        super(3, ex1Var);
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        byte b2 = 3;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                iq0 iq0Var = new iq0((int) b2, (ex1) obj3, (byte) 0);
                iq0Var.B = (j05) obj;
                iq0Var.invokeSuspend(y2cVar);
                return null;
            case 1:
                new iq0(this.B, (ex1) obj3, (byte) 1).invokeSuspend(y2cVar);
                return y2cVar;
            case 2:
                f72 f72Var = (f72) obj;
                ((Number) obj2).intValue();
                new iq0((int) b2, (ex1) obj3, (byte) 2).B = f72Var;
                p35.m(y2cVar);
                return f72Var;
            case 3:
                new iq0((se5) this.B, (ex1) obj3, b2).invokeSuspend(y2cVar);
                return y2cVar;
            default:
                long j = ((tw6) obj2).a;
                new iq0(this.B, (ex1) obj3, (byte) 4).invokeSuspend(y2cVar);
                return y2cVar;
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                j05 j05Var = (j05) this.B;
                p35.m(obj);
                if (j05Var.f.e(jq0.a) != null) {
                    l46.z();
                }
                return null;
            case 1:
                p35.m(obj);
                ((vj8) this.B).A = true;
                return y2cVar;
            case 2:
                f72 f72Var = (f72) this.B;
                p35.m(obj);
                return f72Var;
            case 3:
                p35.m(obj);
                ((se5) this.B).e.decrementAndGet();
                return y2cVar;
            default:
                p35.m(obj);
                lp6 lp6Var = (lp6) this.B;
                zx2 zx2Var = o57.a;
                vf5 vf5Var = (vf5) lp6Var.getValue();
                if (vf5Var != null) {
                    vf5Var.d(null);
                }
                return y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iq0(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }
}
