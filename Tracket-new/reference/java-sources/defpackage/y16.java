package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y16 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ x1b B;

    public /* synthetic */ y16(x1b x1bVar, byte b) {
        this.A = b;
        this.B = x1bVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        x1b x1bVar = this.B;
        switch (b) {
            case 0:
                x1bVar.d(((tw6) obj).a, gnh.K);
                break;
            case 1:
                gx7 gx7Var = (gx7) obj;
                x1bVar.e(zfh.h(gx7Var, false));
                gx7Var.a();
                break;
            default:
                gx7 gx7Var2 = (gx7) obj;
                x1bVar.e(zfh.h(gx7Var2, false));
                gx7Var2.a();
                break;
        }
        return y2cVar;
    }
}
