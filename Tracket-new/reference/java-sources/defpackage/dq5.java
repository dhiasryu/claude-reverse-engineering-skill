package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dq5 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ sn4 B;
    public final /* synthetic */ fq5 D;

    public /* synthetic */ dq5(sn4 sn4Var, fq5 fq5Var, byte b) {
        this.A = b;
        this.B = sn4Var;
        this.D = fq5Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        fq5 fq5Var = this.D;
        sn4 sn4Var = this.B;
        ip ipVar = (ip) obj;
        switch (b) {
            case 0:
                sn4Var.g(((Number) ipVar.d()).floatValue());
                fq5Var.c.invoke();
                break;
            default:
                sn4Var.g(((Number) ipVar.d()).floatValue());
                fq5Var.c.invoke();
                break;
        }
        return y2cVar;
    }
}
