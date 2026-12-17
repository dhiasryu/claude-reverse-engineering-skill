package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gb9 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lb9 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ a86 E;

    public /* synthetic */ gb9(lb9 lb9Var, j84 j84Var, a86 a86Var, byte b) {
        this.A = b;
        this.B = lb9Var;
        this.D = j84Var;
        this.E = a86Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        a86 a86Var = this.E;
        j84 j84Var = this.D;
        lb9 lb9Var = this.B;
        uc3 uc3Var = (uc3) obj;
        uc3Var.getClass();
        switch (b) {
            case 0:
                uc3Var.e("uTexMatrix", lb9Var.a.k);
                uc3Var.i("uAfter", j84Var, 0);
                spf.f(uc3Var, a86Var, lb9Var.b(), 0.0f, 1.0f);
                break;
            default:
                np0 np0Var = lb9Var.a;
                uc3Var.e("uTexMatrix", np0Var.k);
                uc3Var.i("uAfter", j84Var, 0);
                spf.f(uc3Var, a86Var, lb9Var.b(), 1.0f, Math.min(np0Var.h, np0Var.i));
                break;
        }
        return y2cVar;
    }
}
