package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rk5 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ c26 B;

    public /* synthetic */ rk5(c26 c26Var, byte b) {
        this.A = b;
        this.B = c26Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        c26 c26Var = this.B;
        tk5 tk5Var = (tk5) obj;
        switch (b) {
            case 0:
                tk5Var.getClass();
                return tk5Var.f(c26Var, new rn2((byte) 26));
            default:
                tk5Var.getClass();
                return tk5Var.D(c26Var);
        }
    }
}
