package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p93 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ r93 B;
    public final /* synthetic */ th4 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p93(r93 r93Var, th4 th4Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = r93Var;
        this.D = th4Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        th4 th4Var = this.D;
        r93 r93Var = this.B;
        switch (b) {
            case 0:
                return new p93(r93Var, th4Var, ex1Var, (byte) 0);
            default:
                return new p93(r93Var, th4Var, ex1Var, (byte) 1);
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
                ((p93) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            default:
                return ((p93) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        switch (this.A) {
            case 0:
                p35.m(obj);
                if (this.B.R == this.D) {
                    this.B.R = null;
                }
                this.B.z(this.D);
                return y2c.a;
            default:
                p35.m(obj);
                di4 di4Var = this.B.D;
                th4 th4Var = this.D;
                di4Var.getClass();
                return Boolean.valueOf(di4Var.d(th4Var, true, 1000L));
        }
    }
}
