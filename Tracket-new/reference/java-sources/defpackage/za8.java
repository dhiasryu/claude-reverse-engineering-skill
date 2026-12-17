package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class za8 extends fwa implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ak8 B;
    public final /* synthetic */ String D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ za8(ak8 ak8Var, String str, ex1 ex1Var, byte b) {
        super(1, ex1Var);
        this.A = b;
        this.B = ak8Var;
        this.D = str;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        byte b = this.A;
        String str = this.D;
        ak8 ak8Var = this.B;
        switch (b) {
            case 0:
                return new za8(ak8Var, str, ex1Var, (byte) 0);
            case 1:
                return new za8(ak8Var, str, ex1Var, (byte) 1);
            default:
                return new za8(ak8Var, str, ex1Var, (byte) 2);
        }
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = (ex1) obj;
        switch (b) {
            case 0:
                ((za8) create(ex1Var)).invokeSuspend(y2cVar);
                break;
            case 1:
                ((za8) create(ex1Var)).invokeSuspend(y2cVar);
                break;
            default:
                ((za8) create(ex1Var)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        String str = this.D;
        ak8 ak8Var = this.B;
        switch (b) {
            case 0:
                p35.m(obj);
                ak8Var.A = jb8.u(jb8.a.m(str));
                break;
            case 1:
                p35.m(obj);
                String strM = jb8.a.m(str);
                strM.getClass();
                ak8Var.A = jb8.h(sdh.b(strM, "main-clips.pb"));
                break;
            default:
                p35.m(obj);
                ak8Var.A = jb8.v(jb8.a.m(str));
                break;
        }
        return y2cVar;
    }
}
