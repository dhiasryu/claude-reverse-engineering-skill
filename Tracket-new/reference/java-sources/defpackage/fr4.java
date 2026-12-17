package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fr4 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ jr4 B;

    public /* synthetic */ fr4(jr4 jr4Var, byte b) {
        this.A = b;
        this.B = jr4Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        jr4 jr4Var = this.B;
        switch (b) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    jr4Var.m0++;
                }
                if (!jr4Var.b0) {
                    jr4Var.b0 = true;
                    u17.e(jr4Var);
                    jr4Var.p0.getClass();
                }
                return y2cVar;
            case 1:
                mq4 mq4Var = (mq4) obj;
                mq4Var.getClass();
                return Boolean.valueOf(!jr4Var.L0.contains(mq4Var));
            default:
                obj.getClass();
                jr4Var.S |= 4;
                if (jr4Var.O) {
                    jr4Var.L0(true);
                }
                return y2cVar;
        }
    }
}
