package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class an3 extends fwa implements bc4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ boolean B;
    public /* synthetic */ Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ an3(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = 3;
        Boolean bool = (Boolean) obj;
        switch (b) {
            case 0:
                boolean zBooleanValue = bool.booleanValue();
                an3 an3Var = new an3(i, (ex1) obj3, (byte) 0);
                an3Var.B = zBooleanValue;
                an3Var.D = (ow8) obj2;
                return an3Var.invokeSuspend(y2cVar);
            case 1:
                boolean zBooleanValue2 = bool.booleanValue();
                an3 an3Var2 = new an3(i, (ex1) obj3, (byte) 1);
                an3Var2.B = zBooleanValue2;
                an3Var2.D = (ow8) obj2;
                return an3Var2.invokeSuspend(y2cVar);
            default:
                boolean zBooleanValue3 = bool.booleanValue();
                an3 an3Var3 = new an3(i, (ex1) obj3, (byte) 2);
                an3Var3.B = zBooleanValue3;
                an3Var3.D = (e31) obj2;
                return an3Var3.invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        switch (this.A) {
            case 0:
                boolean z = this.B;
                ow8 ow8Var = (ow8) this.D;
                p35.m(obj);
                int iB = ow8Var.b();
                il8 il8Var = il8.a;
                return new wv8(iB, z, il8.b("is_watermark_enabled"));
            case 1:
                boolean z2 = this.B;
                ow8 ow8Var2 = (ow8) this.D;
                p35.m(obj);
                return qih.f(0, ow8Var2.b(), 53, z2, false);
            default:
                boolean z3 = this.B;
                e31 e31Var = (e31) this.D;
                p35.m(obj);
                return Boolean.valueOf(z3 || e31Var.b());
        }
    }
}
