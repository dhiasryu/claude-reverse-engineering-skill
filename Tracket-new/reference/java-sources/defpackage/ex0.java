package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ex0 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ yw0 B;

    public /* synthetic */ ex0(yw0 yw0Var, byte b) {
        this.A = b;
        this.B = yw0Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yw0 yw0Var = this.B;
        Throwable th = (Throwable) obj;
        switch (b) {
            case 0:
                if (th != null) {
                    yw0Var.a(th);
                }
                break;
            default:
                if (th != null && !yw0Var.c()) {
                    yw0Var.a(th);
                }
                break;
        }
        return y2cVar;
    }
}
