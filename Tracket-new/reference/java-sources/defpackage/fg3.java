package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fg3 implements Runnable {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ gg3 B;

    public /* synthetic */ fg3(gg3 gg3Var) {
        this.B = gg3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        gg3 gg3Var = this.B;
        switch (b) {
            case 0:
                gg3Var.a.f();
                break;
            default:
                gg3Var.a.e();
                break;
        }
    }

    public /* synthetic */ fg3(gg3 gg3Var, Throwable th) {
        this.B = gg3Var;
    }
}
