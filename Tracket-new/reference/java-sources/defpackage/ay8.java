package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ay8 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ z02 B;
    public final /* synthetic */ fg0 D;

    public /* synthetic */ ay8(z02 z02Var, fg0 fg0Var, byte b) {
        this.A = b;
        this.B = z02Var;
        this.D = fg0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        fg0 fg0Var = this.D;
        z02 z02Var = this.B;
        switch (b) {
            case 0:
                z02Var.a(fg0Var);
                break;
            default:
                z02Var.a(fg0Var);
                break;
        }
    }
}
